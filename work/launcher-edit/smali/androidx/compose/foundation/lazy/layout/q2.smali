.class public final synthetic Landroidx/compose/foundation/lazy/layout/q2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/runtime/u3;


# instance fields
.field public synthetic a:Landroidx/compose/foundation/lazy/layout/s2;

.field public synthetic b:Landroidx/compose/foundation/lazy/layout/d;


# virtual methods
.method public final a()Z
    .locals 7

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/q2;->a:Landroidx/compose/foundation/lazy/layout/s2;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/q2;->b:Landroidx/compose/foundation/lazy/layout/d;

    iget-boolean v1, v0, Landroidx/compose/foundation/lazy/layout/s2;->q:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/s2;->i()V

    iget-wide v1, v0, Landroidx/compose/foundation/lazy/layout/s2;->o:J

    iget-wide v3, p0, Landroidx/compose/foundation/lazy/layout/d;->a:J

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/foundation/lazy/layout/d;->a(JJ)J

    move-result-wide v1

    iput-wide v1, p0, Landroidx/compose/foundation/lazy/layout/d;->a:J

    iget-wide v3, v0, Landroidx/compose/foundation/lazy/layout/s2;->n:J

    iget-wide v5, p0, Landroidx/compose/foundation/lazy/layout/d;->b:J

    add-long/2addr v1, v5

    invoke-virtual {v0, v3, v4, v1, v2}, Landroidx/compose/foundation/lazy/layout/s2;->h(JJ)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    iput-boolean p0, v0, Landroidx/compose/foundation/lazy/layout/s2;->q:Z

    :cond_0
    iget-boolean p0, v0, Landroidx/compose/foundation/lazy/layout/s2;->q:Z

    return p0
.end method
