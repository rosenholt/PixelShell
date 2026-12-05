.class public final Lcom/android/launcher3/keyboard/KeyboardStateManager_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public activityContextProvider:Lv9/f;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/android/launcher3/keyboard/KeyboardStateManager_Factory;->activityContextProvider:Lv9/f;

    iget-object p0, p0, Lv9/f;->a:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/views/ActivityContext;

    new-instance v0, Lcom/android/launcher3/keyboard/KeyboardStateManager;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/keyboard/KeyboardStateManager;->activityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->asContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f07013e

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, v0, Lcom/android/launcher3/keyboard/KeyboardStateManager;->imeShownHeight:I

    sget-object p0, Lcom/android/launcher3/keyboard/KeyboardStateManager$KeyboardState;->HIDE:Lcom/android/launcher3/keyboard/KeyboardStateManager$KeyboardState;

    iput-object p0, v0, Lcom/android/launcher3/keyboard/KeyboardStateManager;->keyboardState:Lcom/android/launcher3/keyboard/KeyboardStateManager$KeyboardState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
