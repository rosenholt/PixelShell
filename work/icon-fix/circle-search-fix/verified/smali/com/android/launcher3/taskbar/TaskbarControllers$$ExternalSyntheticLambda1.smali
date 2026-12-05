.class public final synthetic Lcom/android/launcher3/taskbar/TaskbarControllers$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/taskbar/TaskbarControllers$$ExternalSyntheticLambda1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers$$ExternalSyntheticLambda1;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers$$ExternalSyntheticLambda1;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/android/launcher3/taskbar/TaskbarSharedState;

    iput-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarSharedState;->bubbleInfoItems:Ljava/util/List;

    iput-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarSharedState;->selectedBubbleKey:Ljava/lang/String;

    iput-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarSharedState;->bubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    iput-boolean v1, p0, Lcom/android/launcher3/taskbar/TaskbarSharedState;->bubbleBarExpanded:Z

    iput-boolean v1, p0, Lcom/android/launcher3/taskbar/TaskbarSharedState;->bubbleBarStashed:Z

    iput-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarSharedState;->suppressedBubbleInfoItems:Ljava/util/List;

    return-void

    :pswitch_0
    check-cast p0, Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->mBackgroundRendererControllers:[Lcom/android/launcher3/taskbar/TaskbarControllers$BackgroundRendererController;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    array-length v2, v0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v3, v0, v1

    iget-object v4, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->mCornerRoundness:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v4, v4, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    invoke-interface {v3, v4}, Lcom/android/launcher3/taskbar/TaskbarControllers$BackgroundRendererController;->setCornerRoundness(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    :pswitch_1
    check-cast p0, Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->uiController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-virtual {p0, v2}, Lcom/android/launcher3/taskbar/TaskbarUIController;->onBubbleBarLocationUpdated(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
