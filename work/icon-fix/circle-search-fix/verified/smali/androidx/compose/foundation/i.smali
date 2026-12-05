.class final Landroidx/compose/foundation/i;
.super Ld2/v0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:J

.field public b:F

.field public c:Ln1/e1;


# virtual methods
.method public final create()Landroidx/compose/ui/m;
    .locals 3

    new-instance v0, Landroidx/compose/foundation/m;

    iget-wide v1, p0, Landroidx/compose/foundation/i;->a:J

    iget-object p0, p0, Landroidx/compose/foundation/i;->c:Ln1/e1;

    invoke-direct {v0}, Landroidx/compose/ui/m;-><init>()V

    iput-wide v1, v0, Landroidx/compose/foundation/m;->c:J

    iput-object p0, v0, Landroidx/compose/foundation/m;->e:Ln1/e1;

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v1, v0, Landroidx/compose/foundation/m;->f:J

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, Landroidx/compose/foundation/i;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/foundation/i;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v0, p0, Landroidx/compose/foundation/i;->a:J

    iget-wide v2, p1, Landroidx/compose/foundation/i;->a:J

    sget v4, Ln1/d0;->i:I

    invoke-static {v0, v1, v2, v3}, Lfa/g;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Landroidx/compose/foundation/i;->b:F

    iget v1, p1, Landroidx/compose/foundation/i;->b:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    iget-object p0, p0, Landroidx/compose/foundation/i;->c:Ln1/e1;

    iget-object p1, p1, Landroidx/compose/foundation/i;->c:Ln1/e1;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Landroidx/compose/foundation/i;->a:J

    sget v2, Ln1/d0;->i:I

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    iget v1, p0, Landroidx/compose/foundation/i;->b:F

    const/16 v2, 0x1f

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/a;->b(IIF)I

    move-result v0

    iget-object p0, p0, Landroidx/compose/foundation/i;->c:Ln1/e1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final update(Landroidx/compose/ui/m;)V
    .locals 2

    check-cast p1, Landroidx/compose/foundation/m;

    iget-wide v0, p0, Landroidx/compose/foundation/i;->a:J

    iput-wide v0, p1, Landroidx/compose/foundation/m;->c:J

    iget-object v0, p1, Landroidx/compose/foundation/m;->e:Ln1/e1;

    iget-object p0, p0, Landroidx/compose/foundation/i;->c:Ln1/e1;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p0, p1, Landroidx/compose/foundation/m;->e:Ln1/e1;

    invoke-static {p1}, Ld2/t1;->a(Ld2/s1;)V

    :cond_0
    invoke-static {p1}, Ld2/q;->a(Ld2/p;)V

    return-void
.end method
