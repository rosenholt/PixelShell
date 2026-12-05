.class public final Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$1;
.super Landroid/view/ViewOutlineProvider;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic a:I

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$1;->a:I

    iput-object p2, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$1;->this$0:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 11

    iget v0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$1;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance p1, Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$1;->this$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$7;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$7;->this$0:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    iget-object v2, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$1;->this$0:Ljava/lang/Object;

    check-cast v2, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$7;

    iget-object v2, v2, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$7;->this$0:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getHeight()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$1;->this$0:Ljava/lang/Object;

    check-cast v3, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$7;

    iget-object v3, v3, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$7;->this$0:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;

    iget-object v3, v3, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;->mOutlineAnimationProgress:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v4, v3, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    sget-object v9, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;->OPEN_OUTLINE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v4 .. v9}, Lcom/android/launcher3/Utilities;->mapBoundToRange(FFFFFLandroid/view/animation/Interpolator;)F

    move-result v3

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-direct {p1, v1, v1, v0, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$1;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$7;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$7;->this$0:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;

    iget v0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;->mOutlineRadius:I

    int-to-float v0, v0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;->mOutlineAnimationProgress:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v5, p0, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    const/high16 v8, 0x3e800000    # 0.25f

    move-object v10, v9

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static/range {v5 .. v10}, Lcom/android/launcher3/Utilities;->mapBoundToRange(FFFFFLandroid/view/animation/Interpolator;)F

    move-result p0

    mul-float/2addr v0, p0

    invoke-virtual {p2, p1, v0}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$1;->this$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;

    iget-boolean v2, v0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;->mSupportsScrollArrows:Z

    if-eqz v2, :cond_0

    iget v1, v0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;->mSpacing:I

    iget v0, v0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;->mTaskViewBorderWidth:I

    sub-int/2addr v1, v0

    :cond_0
    move v3, v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int v5, v0, v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    sub-int v6, p1, v3

    iget-object p0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$1;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;

    iget-boolean p1, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;->mSupportsScrollArrows:Z

    if-eqz p1, :cond_1

    iget p0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;->mTaskViewRadius:I

    :goto_0
    int-to-float p0, p0

    move v7, p0

    goto :goto_1

    :cond_1
    iget p0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;->mOutlineRadius:I

    goto :goto_0

    :goto_1
    move v4, v3

    move-object v2, p2

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
