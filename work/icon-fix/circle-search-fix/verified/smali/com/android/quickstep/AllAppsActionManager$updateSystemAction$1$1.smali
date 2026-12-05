.class final Lcom/android/quickstep/AllAppsActionManager$updateSystemAction$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic $shouldRegisterAction:Z

.field final synthetic this$0:Lcom/android/quickstep/AllAppsActionManager;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/AllAppsActionManager;Z)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/AllAppsActionManager$updateSystemAction$1$1;->this$0:Lcom/android/quickstep/AllAppsActionManager;

    iput-boolean p2, p0, Lcom/android/quickstep/AllAppsActionManager$updateSystemAction$1$1;->$shouldRegisterAction:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/android/quickstep/AllAppsActionManager$updateSystemAction$1$1;->this$0:Lcom/android/quickstep/AllAppsActionManager;

    invoke-static {v0}, Lcom/android/quickstep/AllAppsActionManager;->access$getContext$p(Lcom/android/quickstep/AllAppsActionManager;)Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/android/quickstep/AllAppsActionManager$updateSystemAction$1$1;->$shouldRegisterAction:Z

    const/16 v2, 0xe

    if-eqz v1, :cond_1

    new-instance v1, Landroid/app/PendingIntent;

    iget-object v3, p0, Lcom/android/quickstep/AllAppsActionManager$updateSystemAction$1$1;->this$0:Lcom/android/quickstep/AllAppsActionManager;

    invoke-static {v3}, Lcom/android/quickstep/AllAppsActionManager;->access$getAllAppsIntentSenderProvider$p(Lcom/android/quickstep/AllAppsActionManager;)Lea/a;

    move-result-object v3

    invoke-interface {v3}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/IIntentSender;

    invoke-direct {v1, v3}, Landroid/app/PendingIntent;-><init>(Landroid/content/IIntentSender;)V

    new-instance v3, Landroid/app/RemoteAction;

    iget-object v4, p0, Lcom/android/quickstep/AllAppsActionManager$updateSystemAction$1$1;->this$0:Lcom/android/quickstep/AllAppsActionManager;

    invoke-static {v4}, Lcom/android/quickstep/AllAppsActionManager;->access$getContext$p(Lcom/android/quickstep/AllAppsActionManager;)Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f0802b1

    invoke-static {v4, v5}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v4

    iget-object v5, p0, Lcom/android/quickstep/AllAppsActionManager$updateSystemAction$1$1;->this$0:Lcom/android/quickstep/AllAppsActionManager;

    invoke-static {v5}, Lcom/android/quickstep/AllAppsActionManager;->access$getContext$p(Lcom/android/quickstep/AllAppsActionManager;)Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f13005c

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v7, p0, Lcom/android/quickstep/AllAppsActionManager$updateSystemAction$1$1;->this$0:Lcom/android/quickstep/AllAppsActionManager;

    invoke-static {v7}, Lcom/android/quickstep/AllAppsActionManager;->access$getContext$p(Lcom/android/quickstep/AllAppsActionManager;)Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v4, v5, v6, v1}, Landroid/app/RemoteAction;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v0, v3, v2}, Landroid/view/accessibility/AccessibilityManager;->registerSystemAction(Landroid/app/RemoteAction;I)V

    iget-object p0, p0, Lcom/android/quickstep/AllAppsActionManager$updateSystemAction$1$1;->this$0:Lcom/android/quickstep/AllAppsActionManager;

    invoke-static {p0}, Lcom/android/quickstep/AllAppsActionManager;->access$getQuickstepKeyGestureEventsManager$p(Lcom/android/quickstep/AllAppsActionManager;)Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->registerAllAppsKeyGestureEvent(Landroid/app/PendingIntent;)V

    return-void

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityManager;->unregisterSystemAction(I)V

    iget-object p0, p0, Lcom/android/quickstep/AllAppsActionManager$updateSystemAction$1$1;->this$0:Lcom/android/quickstep/AllAppsActionManager;

    invoke-static {p0}, Lcom/android/quickstep/AllAppsActionManager;->access$getQuickstepKeyGestureEventsManager$p(Lcom/android/quickstep/AllAppsActionManager;)Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->unregisterAllAppsKeyGestureEvent()V

    return-void
.end method
