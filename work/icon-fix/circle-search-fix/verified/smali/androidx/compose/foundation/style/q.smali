.class public final synthetic Landroidx/compose/foundation/style/q;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public synthetic c:Landroidx/compose/foundation/style/u;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Landroidx/compose/foundation/style/q;->c:Landroidx/compose/foundation/style/u;

    iget-object v0, p0, Landroidx/compose/foundation/style/u;->i:Landroidx/compose/ui/graphics/layer/a;

    if-nez v0, :cond_0

    invoke-static {p0}, Ld2/g;->f(Ld2/f;)Ln1/f;

    move-result-object v0

    invoke-virtual {v0}, Ln1/f;->b()Landroidx/compose/ui/graphics/layer/a;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/style/u;->i:Landroidx/compose/ui/graphics/layer/a;

    :cond_0
    return-object v0
.end method
