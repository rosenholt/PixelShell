.class final Lcom/android/quickstep/sysuiconnection/TISBinder$onUnbind$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic $reply:Landroid/os/IRemoteCallback;


# direct methods
.method public constructor <init>(Landroid/os/IRemoteCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$onUnbind$1;->$reply:Landroid/os/IRemoteCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/quickstep/sysuiconnection/TISBinder$onUnbind$1$1;

    iget-object p0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$onUnbind$1;->$reply:Landroid/os/IRemoteCallback;

    invoke-direct {v1, p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$onUnbind$1$1;-><init>(Landroid/os/IRemoteCallback;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
