.class public final synthetic Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Ljava/util/function/Consumer;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker$$ExternalSyntheticLambda0;->c:Ljava/util/function/Consumer;

    check-cast p1, Lcom/android/quickstep/dagger/SysUIConnectionComponent;

    invoke-static {p0, p1}, Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker;->a(Ljava/util/function/Consumer;Lcom/android/quickstep/dagger/SysUIConnectionComponent;)Lfa/i;

    move-result-object p0

    return-object p0
.end method
