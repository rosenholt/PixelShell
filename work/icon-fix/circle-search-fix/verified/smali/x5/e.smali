.class public final Lx5/e;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lx5/c;


# instance fields
.field public a:Lh6/a;

.field public b:F


# virtual methods
.method public final a(F)Z
    .locals 1

    iget v0, p0, Lx5/e;->b:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iput p1, p0, Lx5/e;->b:F

    const/4 p0, 0x0

    return p0
.end method

.method public final b()Lh6/a;
    .locals 0

    iget-object p0, p0, Lx5/e;->a:Lh6/a;

    return-object p0
.end method

.method public final c(F)Z
    .locals 0

    iget-object p0, p0, Lx5/e;->a:Lh6/a;

    invoke-virtual {p0}, Lh6/a;->c()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final d()F
    .locals 0

    iget-object p0, p0, Lx5/e;->a:Lh6/a;

    invoke-virtual {p0}, Lh6/a;->b()F

    move-result p0

    return p0
.end method

.method public final e()F
    .locals 0

    iget-object p0, p0, Lx5/e;->a:Lh6/a;

    invoke-virtual {p0}, Lh6/a;->a()F

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
