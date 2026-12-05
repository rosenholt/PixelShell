.class public final Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:I

.field public synthetic this$0:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$3;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$3;->c:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$3;->this$0:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;

    iget-boolean v2, p1, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;->mIsRtl:Z

    if-eqz v2, :cond_0

    new-instance v0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$4$$ExternalSyntheticLambda0;

    invoke-direct {v0, v1}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$4$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$4$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v1, v0}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;->runScrollCommand(ZLjava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$4$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$4$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v2, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$4$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v1, v2}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;->runScrollCommand(ZLjava/lang/Runnable;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$3;->this$0:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;

    iget-boolean v2, p1, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;->mIsRtl:Z

    if-eqz v2, :cond_1

    new-instance v0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$3$$ExternalSyntheticLambda0;

    invoke-direct {v0, v1}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$3$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$3$$ExternalSyntheticLambda0;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v1, v0}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;->runScrollCommand(ZLjava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    new-instance v2, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$3$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$3$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v2, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$3$$ExternalSyntheticLambda0;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v1, v2}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;->runScrollCommand(ZLjava/lang/Runnable;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
