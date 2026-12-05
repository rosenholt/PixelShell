.class public final Landroidx/compose/foundation/text/g2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lb2/p;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ln1/p0;

    iget-object p1, p1, Ln1/p0;->a:[F

    iget-object p0, p0, Landroidx/compose/foundation/text/g2;->c:Lb2/p;

    invoke-interface {p0}, Lb2/p;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lb2/q;->c(Lb2/p;)Lb2/p;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lb2/p;->e(Lb2/p;[F)V

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
