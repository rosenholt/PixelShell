.class public interface abstract Ld2/q1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ld2/f;


# virtual methods
.method public N()J
    .locals 2

    sget-object p0, Ld2/w1;->a:Ld2/v1;

    sget-wide v0, Ld2/w1;->b:J

    return-wide v0
.end method

.method public abstract T()V
.end method

.method public c()V
    .locals 0

    invoke-interface {p0}, Ld2/q1;->T()V

    return-void
.end method

.method public j0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public l0()V
    .locals 0

    invoke-interface {p0}, Ld2/q1;->T()V

    return-void
.end method

.method public abstract o(Landroidx/compose/ui/input/pointer/j;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V
.end method

.method public s()V
    .locals 0

    return-void
.end method
