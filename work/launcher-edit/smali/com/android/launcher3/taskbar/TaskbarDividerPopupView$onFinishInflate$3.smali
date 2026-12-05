.class public final Lcom/android/launcher3/taskbar/TaskbarDividerPopupView$onFinishInflate$3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic $alwaysShowTaskbarSwitch:Landroid/widget/Switch;

.field public synthetic this$0:Lcom/android/launcher3/taskbar/TaskbarDividerPopupView;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarDividerPopupView$onFinishInflate$3;->$alwaysShowTaskbarSwitch:Landroid/widget/Switch;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarDividerPopupView$onFinishInflate$3;->this$0:Lcom/android/launcher3/taskbar/TaskbarDividerPopupView;

    iget-boolean v0, v0, Lcom/android/launcher3/taskbar/TaskbarDividerPopupView;->alwaysShowTaskbarOn:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/widget/Switch;->setChecked(Z)V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarDividerPopupView$onFinishInflate$3;->this$0:Lcom/android/launcher3/taskbar/TaskbarDividerPopupView;

    iput-boolean v1, p0, Lcom/android/launcher3/taskbar/TaskbarDividerPopupView;->didPreferenceChange:Z

    new-instance p1, Lcom/android/launcher3/taskbar/TaskbarDividerPopupView$onClickAlwaysShowTaskbarSwitchOption$$inlined$postDelayed$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/launcher3/taskbar/TaskbarDividerPopupView$onClickAlwaysShowTaskbarSwitchOption$$inlined$postDelayed$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarDividerPopupView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-wide/16 v0, 0x14d

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
