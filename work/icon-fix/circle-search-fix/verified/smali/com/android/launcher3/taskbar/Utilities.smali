.class public abstract Lcom/android/launcher3/taskbar/Utilities;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static getShapedTaskbarRadius(Lcom/android/launcher3/taskbar/TaskbarActivityContext;)F
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTaskbarSpecsEvaluator:Lcom/android/launcher3/taskbar/customization/TaskbarSpecsEvaluator;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/customization/TaskbarSpecsEvaluator;->getTaskbarIconSize()Lcom/android/launcher3/taskbar/customization/TaskbarIconSize;

    move-result-object v0

    iget v0, v0, Lcom/android/launcher3/taskbar/customization/TaskbarIconSize;->size:I

    int-to-float v0, v0

    sget-object v1, Lcom/android/launcher3/taskbar/customization/TaskbarIconSpecs;->defaultPersistentIconSize:Lcom/android/launcher3/taskbar/customization/TaskbarIconSize;

    sget-object v1, Lcom/android/launcher3/graphics/ThemeManager;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v1, v1, Lcom/android/launcher3/util/DaggerSingletonObject;->mFunction:Ljava/util/function/Function;

    invoke-static {p0}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/graphics/ThemeManager;

    iget-object v1, v1, Lcom/android/launcher3/graphics/ThemeManager;->iconState:Lcom/android/launcher3/graphics/ThemeManager$IconState;

    iget v1, v1, Lcom/android/launcher3/graphics/ThemeManager$IconState;->shapeRadius:F

    const/high16 v2, 0x42640000    # 57.0f

    div-float/2addr v0, v2

    mul-float/2addr v0, v1

    const/high16 v1, 0x41400000    # 12.0f

    add-float/2addr v0, v1

    invoke-static {v0, p0}, Lcom/android/launcher3/Utilities;->dpToPx(FLandroid/content/Context;)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method
