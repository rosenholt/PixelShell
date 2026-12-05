.class final Lcom/android/quickstep/sysuiconnection/TISBinder$onAssistantVisibilityChanged$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic $visibility:F

.field final synthetic this$0:Lcom/android/quickstep/sysuiconnection/TISBinder;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/sysuiconnection/TISBinder;F)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$onAssistantVisibilityChanged$1;->this$0:Lcom/android/quickstep/sysuiconnection/TISBinder;

    iput p2, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$onAssistantVisibilityChanged$1;->$visibility:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$onAssistantVisibilityChanged$1;->this$0:Lcom/android/quickstep/sysuiconnection/TISBinder;

    iget p0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$onAssistantVisibilityChanged$1;->$visibility:F

    invoke-static {v0}, Lcom/android/quickstep/sysuiconnection/TISBinder;->access$getState$p(Lcom/android/quickstep/sysuiconnection/TISBinder;)Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getDeviceStateRepository()Lcom/android/app/displaylib/PerDisplayRepository;

    move-result-object v1

    new-instance v2, Lcom/android/quickstep/sysuiconnection/TISBinder$onAssistantVisibilityChanged$1$1$1;

    invoke-direct {v2, p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$onAssistantVisibilityChanged$1$1$1;-><init>(F)V

    const/4 p0, 0x1

    invoke-interface {v1, p0, v2}, Lcom/android/app/displaylib/PerDisplayRepository;->forEach(ZLjava/util/function/Consumer;)V

    invoke-virtual {v0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getHandler()Lcom/android/quickstep/TouchInteractionHandler;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/quickstep/TouchInteractionHandler;->onAssistantVisibilityChanged()V

    :cond_0
    return-void
.end method
