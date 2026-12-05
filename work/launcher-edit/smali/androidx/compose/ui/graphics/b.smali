.class public final Landroidx/compose/ui/graphics/b;
.super Landroidx/compose/ui/m;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/ui/node/e;
.implements Ld2/s1;


# instance fields
.field public c:Lta/c;


# direct methods
.method public constructor <init>(Lta/c;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/m;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/graphics/b;->c:Lta/c;

    return-void
.end method


# virtual methods
.method public final b0(Li2/x;)V
    .locals 4

    const/4 v0, 0x2

    invoke-static {p0, v0}, Ld2/g;->e(Ld2/f;I)Landroidx/compose/ui/node/l;

    move-result-object v0

    iget-boolean v1, v0, Landroidx/compose/ui/node/l;->J:Z

    if-nez v1, :cond_2

    sget-object v1, Landroidx/compose/ui/graphics/d;->a:Ln1/a1;

    if-nez v1, :cond_0

    new-instance v1, Ln1/a1;

    invoke-direct {v1}, Ln1/a1;-><init>()V

    sput-object v1, Landroidx/compose/ui/graphics/d;->a:Ln1/a1;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ln1/a1;->a()V

    :goto_0
    sget-object v1, Landroidx/compose/ui/graphics/d;->a:Ln1/a1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Landroidx/compose/ui/node/l;->s:Landroidx/compose/ui/node/g;

    iget-object v2, v2, Landroidx/compose/ui/node/g;->B:Lw2/d;

    iput-object v2, v1, Ln1/a1;->v:Lw2/d;

    iget-wide v2, v0, Lb2/a1;->f:J

    invoke-static {v2, v3}, Lw2/q;->a(J)J

    move-result-wide v2

    iput-wide v2, v1, Ln1/a1;->u:J

    invoke-static {}, Landroidx/compose/runtime/snapshots/j;->a()Landroidx/compose/runtime/snapshots/k;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/k;->e()Lta/c;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/j;->b(Landroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/k;

    move-result-object v3

    :try_start_0
    iget-object p0, p0, Landroidx/compose/ui/graphics/b;->c:Lta/c;

    invoke-interface {p0, v1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v3, v2}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    iget-object p0, v1, Ln1/a1;->r:Ln1/e1;

    iget-boolean v0, v1, Ln1/a1;->s:Z

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-static {v0, v3, v2}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    throw p0

    :cond_2
    iget-object p0, v0, Landroidx/compose/ui/node/l;->H:Ln1/e1;

    iget-boolean v0, v0, Landroidx/compose/ui/node/l;->I:Z

    :goto_2
    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/f;->f(Li2/x;Ln1/e1;)V

    return-void
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getShouldAutoInvalidate()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Lb2/l0;J)Lb2/n0;
    .locals 7

    invoke-interface {p2, p3, p4}, Lb2/l0;->T(J)Lb2/a1;

    move-result-object p2

    iget v1, p2, Lb2/a1;->c:I

    iget v2, p2, Lb2/a1;->e:I

    new-instance v4, Landroidx/compose/ui/graphics/BlockGraphicsLayerModifier$measure$1;

    invoke-direct {v4, p2, p0}, Landroidx/compose/ui/graphics/BlockGraphicsLayerModifier$measure$1;-><init>(Lb2/a1;Landroidx/compose/ui/graphics/b;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lta/c;ILjava/lang/Object;)Lb2/n0;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BlockGraphicsLayerModifier(block="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/compose/ui/graphics/b;->c:Lta/c;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
