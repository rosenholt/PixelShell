.class public abstract Lx0/n0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Lw0/n;Landroidx/compose/runtime/a;I)V
    .locals 2

    :goto_0
    iget v0, p0, Lw0/n;->v:I

    if-le p2, v0, :cond_0

    iget v1, p0, Lw0/n;->u:I

    if-lt p2, v1, :cond_1

    :cond_0
    if-nez v0, :cond_2

    if-nez p2, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lw0/n;->M()V

    iget v0, p0, Lw0/n;->v:I

    invoke-virtual {p0, v0}, Lw0/n;->y(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Landroidx/compose/runtime/a;->j()V

    :cond_3
    invoke-virtual {p0}, Lw0/n;->j()V

    goto :goto_0
.end method
