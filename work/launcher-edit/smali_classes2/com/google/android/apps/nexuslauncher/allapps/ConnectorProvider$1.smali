.class final synthetic Lcom/google/android/apps/nexuslauncher/allapps/ConnectorProvider$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/content/Context;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/nexuslauncher/allapps/w;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lio/grpc/binder/AndroidComponentAddress;->c:I

    new-instance p0, Landroid/content/ComponentName;

    const-string v0, "com.google.android.apps.pixel.launcherconnector"

    const-string v1, "com.google.android.apps.pixel.launcherconnector.server.LauncherConnectorService"

    invoke-direct {p0, v0, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lio/grpc/binder/AndroidComponentAddress;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "grpc.io.action.BIND"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p0

    invoke-direct {v0, p0}, Lio/grpc/binder/AndroidComponentAddress;-><init>(Landroid/content/Intent;)V

    invoke-static {v0, p1}, Lx9/d;->a(Lio/grpc/binder/AndroidComponentAddress;Landroid/content/Context;)Lx9/d;

    move-result-object p0

    new-instance p1, Lx9/j;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx9/d;->d:Lx9/i;

    iget-object p0, p0, Lx9/d;->a:Lio/grpc/internal/g;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lio/grpc/internal/g;->n:Z

    invoke-virtual {p0}, Lio/grpc/internal/g;->a()Lw9/z0;

    move-result-object p0

    return-object p0
.end method
