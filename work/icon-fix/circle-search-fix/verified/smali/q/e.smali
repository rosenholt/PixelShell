.class public final synthetic Lq/e;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    const-string p0, "$"

    const-string v0, "_Impl"

    const-class v1, Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker;

    invoke-static {v1, p0, v0}, Landroidx/appfunctions/internal/h;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker;

    return-object p0
.end method
