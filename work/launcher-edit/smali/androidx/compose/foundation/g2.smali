.class public final synthetic Landroidx/compose/foundation/g2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public synthetic c:Landroidx/compose/foundation/i2;

.field public synthetic e:Landroidx/compose/foundation/h2;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/g2;->c:Landroidx/compose/foundation/i2;

    iget-object p0, p0, Landroidx/compose/foundation/g2;->e:Landroidx/compose/foundation/h2;

    invoke-static {p0}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/ui/node/g;->B:Lw2/d;

    iget-object v1, p0, Landroidx/compose/foundation/h2;->h:Landroidx/compose/runtime/s2;

    invoke-virtual {v1}, Landroidx/compose/runtime/s2;->h()I

    iget-object p0, p0, Landroidx/compose/foundation/h2;->i:Landroidx/compose/runtime/s2;

    invoke-virtual {p0}, Landroidx/compose/runtime/s2;->h()I

    move-result p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x3eaaaaab

    int-to-float p0, p0

    mul-float/2addr v0, p0

    invoke-static {v0}, Lva/a;->a(F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
