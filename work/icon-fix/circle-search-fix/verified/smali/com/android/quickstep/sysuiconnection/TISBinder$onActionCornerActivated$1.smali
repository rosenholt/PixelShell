.class final Lcom/android/quickstep/sysuiconnection/TISBinder$onActionCornerActivated$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic $action:I

.field final synthetic $displayId:I

.field final synthetic this$0:Lcom/android/quickstep/sysuiconnection/TISBinder;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/sysuiconnection/TISBinder;II)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$onActionCornerActivated$1;->this$0:Lcom/android/quickstep/sysuiconnection/TISBinder;

    iput p2, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$onActionCornerActivated$1;->$action:I

    iput p3, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$onActionCornerActivated$1;->$displayId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$onActionCornerActivated$1;->this$0:Lcom/android/quickstep/sysuiconnection/TISBinder;

    iget v1, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$onActionCornerActivated$1;->$action:I

    iget p0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$onActionCornerActivated$1;->$displayId:I

    invoke-static {v0}, Lcom/android/quickstep/sysuiconnection/TISBinder;->access$getState$p(Lcom/android/quickstep/sysuiconnection/TISBinder;)Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getActionCornerHandler()Lcom/android/quickstep/actioncorner/ActionCornerHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, p0}, Lcom/android/quickstep/actioncorner/ActionCornerHandler;->handleAction(II)V

    :cond_0
    return-void
.end method
