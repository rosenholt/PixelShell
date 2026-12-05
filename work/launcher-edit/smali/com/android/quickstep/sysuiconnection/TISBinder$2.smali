.class final Lcom/android/quickstep/sysuiconnection/TISBinder$2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/sysuiconnection/TISBinder;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/sysuiconnection/TISBinder;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$2;->this$0:Lcom/android/quickstep/sysuiconnection/TISBinder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$2;->this$0:Lcom/android/quickstep/sysuiconnection/TISBinder;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/android/quickstep/sysuiconnection/TISBinder;->access$setState$p(Lcom/android/quickstep/sysuiconnection/TISBinder;Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;)V

    return-void
.end method
