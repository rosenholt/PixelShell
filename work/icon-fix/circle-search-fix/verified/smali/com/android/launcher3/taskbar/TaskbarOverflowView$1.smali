.class public final Lcom/android/launcher3/taskbar/TaskbarOverflowView$1;
.super Landroid/util/FloatProperty;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lcom/android/launcher3/taskbar/TaskbarOverflowView$1;->a:I

    invoke-direct {p0, p1}, Landroid/util/FloatProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarOverflowView$1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    iget p0, p1, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mLeaveBehindSize:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    iget p0, p1, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mItemIconStrokeWidth:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    iget p0, p1, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mItemIconSize:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    iget p0, p1, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mItemIconCenterOffset:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final setValue(Ljava/lang/Object;F)V
    .locals 0

    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarOverflowView$1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    iput p2, p1, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mLeaveBehindSize:F

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->invalidate()V

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    iput p2, p1, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mItemIconStrokeWidth:F

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->invalidate()V

    return-void

    :pswitch_1
    check-cast p1, Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    iput p2, p1, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mItemIconSize:F

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->invalidate()V

    return-void

    :pswitch_2
    check-cast p1, Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    iput p2, p1, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mItemIconCenterOffset:F

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->invalidate()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
