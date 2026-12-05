.class public final Landroidx/compose/animation/core/y0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/animation/core/h;


# instance fields
.field public a:Landroidx/compose/animation/core/c0;

.field public b:J


# virtual methods
.method public final a(Landroidx/compose/animation/core/b2;)Landroidx/compose/animation/core/e2;
    .locals 3

    iget-object v0, p0, Landroidx/compose/animation/core/y0;->a:Landroidx/compose/animation/core/c0;

    invoke-interface {v0, p1}, Landroidx/compose/animation/core/h;->a(Landroidx/compose/animation/core/b2;)Landroidx/compose/animation/core/e2;

    move-result-object p1

    new-instance v0, Landroidx/compose/animation/core/z0;

    iget-wide v1, p0, Landroidx/compose/animation/core/y0;->b:J

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Landroidx/compose/animation/core/z0;->a:Landroidx/compose/animation/core/e2;

    iput-wide v1, v0, Landroidx/compose/animation/core/z0;->b:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Landroidx/compose/animation/core/y0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Landroidx/compose/animation/core/y0;

    iget-wide v0, p1, Landroidx/compose/animation/core/y0;->b:J

    iget-wide v2, p0, Landroidx/compose/animation/core/y0;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-object p1, p1, Landroidx/compose/animation/core/y0;->a:Landroidx/compose/animation/core/c0;

    iget-object p0, p0, Landroidx/compose/animation/core/y0;->a:Landroidx/compose/animation/core/c0;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/animation/core/y0;->a:Landroidx/compose/animation/core/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Landroidx/compose/animation/core/y0;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
