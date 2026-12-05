.class public abstract Landroidx/lifecycle/f1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Landroidx/lifecycle/e1;)Ll4/c;
    .locals 1

    instance-of v0, p0, Landroidx/lifecycle/m;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/lifecycle/m;

    invoke-interface {p0}, Landroidx/lifecycle/m;->getDefaultViewModelCreationExtras()Ll4/c;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Ll4/a;->b:Ll4/a;

    return-object p0
.end method
