.class public final synthetic Lcom/android/launcher3/model/ModelInitializer$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/model/ModelInitializer$$ExternalSyntheticLambda1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/android/launcher3/model/ModelInitializer$$ExternalSyntheticLambda1;->c:I

    sget-object v1, Lfa/i;->a:Lfa/i;

    iget-object p0, p0, Lcom/android/launcher3/model/ModelInitializer$$ExternalSyntheticLambda1;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/android/launcher3/model/ModelInitializer;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Landroid/content/ComponentName;

    iget-object p0, p0, Lcom/android/launcher3/model/ModelInitializer;->context:Landroid/content/Context;

    const-class v0, Lcom/android/launcher3/notification/NotificationListener;

    invoke-direct {p1, p0, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {p1}, Landroid/service/notification/NotificationListenerService;->requestRebind(Landroid/content/ComponentName;)V

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p0, Lcom/android/launcher3/LauncherModel;

    check-cast p1, Lcom/android/launcher3/automation/AutomationChange;

    new-instance v0, Lcom/android/launcher3/model/tasks/AutomationChangedTask;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/launcher3/model/tasks/AutomationChangedTask;->automationChange:Lcom/android/launcher3/automation/AutomationChange;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/LauncherModel;->enqueueModelUpdateTask(Lcom/android/launcher3/LauncherModel$ModelUpdateTask;)V

    return-object v1

    :pswitch_1
    check-cast p0, Lcom/android/launcher3/LauncherModel;

    check-cast p1, Lcom/android/launcher3/icons/IconShape;

    const-string p1, "icon-shape-changed"

    invoke-virtual {p0, p1}, Lcom/android/launcher3/LauncherModel;->rebindCallbacks(Ljava/lang/String;)V

    return-object v1

    :pswitch_2
    check-cast p0, Lcom/android/launcher3/LauncherModel;

    check-cast p1, Lcom/android/launcher3/widget/ProvidersUpdateDispatcher$Update;

    new-instance v0, Lcom/android/launcher3/model/tasks/WidgetFeaturesUpdateTask;

    iget v2, p1, Lcom/android/launcher3/widget/ProvidersUpdateDispatcher$Update;->appWidgetId:I

    iget-object p1, p1, Lcom/android/launcher3/widget/ProvidersUpdateDispatcher$Update;->info:Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, Lcom/android/launcher3/model/tasks/WidgetFeaturesUpdateTask;->appWidgetId:I

    iput-object p1, v0, Lcom/android/launcher3/model/tasks/WidgetFeaturesUpdateTask;->info:Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/LauncherModel;->enqueueModelUpdateTask(Lcom/android/launcher3/LauncherModel$ModelUpdateTask;)V

    return-object v1

    :pswitch_3
    check-cast p0, Lcom/android/launcher3/LauncherModel;

    check-cast p1, Ljava/lang/Boolean;

    const-string p1, "private-space-state-changed"

    invoke-virtual {p0, p1}, Lcom/android/launcher3/LauncherModel;->rebindCallbacks(Ljava/lang/String;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
