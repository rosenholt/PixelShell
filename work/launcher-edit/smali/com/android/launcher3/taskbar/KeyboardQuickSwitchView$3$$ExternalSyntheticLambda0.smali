.class public final synthetic Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$3$$ExternalSyntheticLambda0;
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

    iput p1, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$3$$ExternalSyntheticLambda0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$3$$ExternalSyntheticLambda0;->c:I

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$3$$ExternalSyntheticLambda0;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    return-void

    :pswitch_0
    check-cast p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$3;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$3;->this$0:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;->mScrollView:Landroid/widget/HorizontalScrollView;

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p0, v0, v1}, Landroid/widget/HorizontalScrollView;->smoothScrollBy(II)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$3;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$3;->this$0:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;->mScrollView:Landroid/widget/HorizontalScrollView;

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    move-result v0

    invoke-virtual {p0, v0, v1}, Landroid/widget/HorizontalScrollView;->smoothScrollBy(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
