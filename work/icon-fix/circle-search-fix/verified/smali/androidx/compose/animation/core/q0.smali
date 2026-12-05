.class public final Landroidx/compose/animation/core/q0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/animation/core/c0;


# instance fields
.field public a:I

.field public b:Landroidx/compose/animation/core/a2;

.field public c:J


# virtual methods
.method public final a(Landroidx/compose/animation/core/b2;)Landroidx/compose/animation/core/e2;
    .locals 6

    new-instance p1, Landroidx/compose/animation/core/p2;

    iget v0, p0, Landroidx/compose/animation/core/q0;->a:I

    iget-object v1, p0, Landroidx/compose/animation/core/q0;->b:Landroidx/compose/animation/core/a2;

    invoke-virtual {v1}, Landroidx/compose/animation/core/a2;->f()Landroidx/compose/animation/core/s2;

    move-result-object v1

    sget-object v2, Landroidx/compose/animation/core/RepeatMode;->c:Landroidx/compose/animation/core/RepeatMode;

    iget-wide v2, p0, Landroidx/compose/animation/core/q0;->c:J

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v0, p1, Landroidx/compose/animation/core/p2;->a:I

    iput-object v1, p1, Landroidx/compose/animation/core/p2;->b:Landroidx/compose/animation/core/h2;

    const/4 p0, 0x1

    if-lt v0, p0, :cond_0

    iget p0, v1, Landroidx/compose/animation/core/s2;->b:I

    iget v0, v1, Landroidx/compose/animation/core/s2;->a:I

    add-int/2addr v0, p0

    int-to-long v0, v0

    const-wide/32 v4, 0xf4240

    mul-long/2addr v0, v4

    iput-wide v0, p1, Landroidx/compose/animation/core/p2;->c:J

    mul-long/2addr v2, v4

    iput-wide v2, p1, Landroidx/compose/animation/core/p2;->d:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_0

    :cond_0
    const-string p0, "Iterations count can\'t be less than 1"

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Landroidx/compose/animation/core/q0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/animation/core/q0;

    iget v0, p1, Landroidx/compose/animation/core/q0;->a:I

    iget v2, p0, Landroidx/compose/animation/core/q0;->a:I

    if-ne v0, v2, :cond_0

    iget-object v0, p1, Landroidx/compose/animation/core/q0;->b:Landroidx/compose/animation/core/a2;

    iget-object v2, p0, Landroidx/compose/animation/core/q0;->b:Landroidx/compose/animation/core/a2;

    invoke-virtual {v0, v2}, Landroidx/compose/animation/core/a2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/animation/core/RepeatMode;->c:Landroidx/compose/animation/core/RepeatMode;

    iget-wide v2, p1, Landroidx/compose/animation/core/q0;->c:J

    iget-wide p0, p0, Landroidx/compose/animation/core/q0;->c:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Landroidx/compose/animation/core/q0;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/animation/core/q0;->b:Landroidx/compose/animation/core/a2;

    invoke-virtual {v1}, Landroidx/compose/animation/core/a2;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    sget-object v0, Landroidx/compose/animation/core/RepeatMode;->c:Landroidx/compose/animation/core/RepeatMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Landroidx/compose/animation/core/q0;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
