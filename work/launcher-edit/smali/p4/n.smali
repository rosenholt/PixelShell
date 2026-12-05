.class public abstract Lp4/n;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static a(Landroidx/lifecycle/d1;)Lp4/o;
    .locals 3

    sget-object v0, Lp4/q;->a:Ll4/d;

    sget-object v1, Ll4/a;->b:Ll4/a;

    new-instance v2, Landroidx/lifecycle/c1;

    invoke-direct {v2, p0, v0, v1}, Landroidx/lifecycle/c1;-><init>(Landroidx/lifecycle/d1;Landroidx/lifecycle/a1;Ll4/c;)V

    const-class p0, Lp4/o;

    invoke-static {p0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroidx/lifecycle/c1;->a(Lkotlin/jvm/internal/e;)Landroidx/lifecycle/w0;

    move-result-object p0

    check-cast p0, Lp4/o;

    return-object p0
.end method
