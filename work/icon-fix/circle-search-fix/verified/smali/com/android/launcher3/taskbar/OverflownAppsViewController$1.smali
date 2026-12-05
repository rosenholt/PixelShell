.class public final Lcom/android/launcher3/taskbar/OverflownAppsViewController$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic this$0:Lcom/android/launcher3/taskbar/OverflownAppsViewController;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/taskbar/OverflownAppsViewController$1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/android/launcher3/taskbar/OverflownAppsViewController$1;->c:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/OverflownAppsViewController$1;->this$0:Lcom/android/launcher3/taskbar/OverflownAppsViewController;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/OverflownAppsViewController;->activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDragLayer:Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    new-instance v1, Lcom/android/launcher3/taskbar/OverflownAppsViewController$1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/launcher3/taskbar/OverflownAppsViewController$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/OverflownAppsViewController$1;->this$0:Lcom/android/launcher3/taskbar/OverflownAppsViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/OverflownAppsViewController$1;->this$0:Lcom/android/launcher3/taskbar/OverflownAppsViewController;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/OverflownAppsViewController;->activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p0, v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->onPopupVisibilityChanged(Z)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/android/launcher3/taskbar/OverflownAppsViewController$1;->this$0:Lcom/android/launcher3/taskbar/OverflownAppsViewController;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/OverflownAppsViewController;->activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    const/16 v0, 0x10

    invoke-virtual {p0, v0, v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->setTaskbarWindowFullscreen(IZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
