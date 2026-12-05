.class public final synthetic Lr4/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ll4/c;

    new-instance p0, Lr4/d;

    invoke-static {p1}, Landroidx/lifecycle/q0;->a(Ll4/c;)Landroidx/lifecycle/l0;

    move-result-object p1

    invoke-direct {p0, p1}, Lr4/d;-><init>(Landroidx/lifecycle/l0;)V

    return-object p0
.end method
