.class public final Lh0/v0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

.field public b:Lb2/l0;

.field public c:Lb2/a1;

.field public d:Lb2/l0;

.field public e:Lb2/a1;

.field public f:Landroidx/collection/o;

.field public g:Landroidx/collection/o;


# virtual methods
.method public final a(IIZ)Landroidx/collection/o;
    .locals 3

    iget-object v0, p0, Lh0/v0;->a:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    if-eqz p3, :cond_0

    iget-object p0, p0, Lh0/v0;->f:Landroidx/collection/o;

    return-object p0

    :cond_0
    add-int/2addr p1, v1

    if-ltz p1, :cond_3

    if-ltz p2, :cond_3

    iget-object p0, p0, Lh0/v0;->g:Landroidx/collection/o;

    return-object p0

    :cond_1
    invoke-static {}, Lfa/e;->a()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    if-eqz p3, :cond_3

    iget-object p0, p0, Lh0/v0;->f:Landroidx/collection/o;

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lb2/l0;Lb2/l0;J)V
    .locals 3

    sget-object v0, Landroidx/compose/foundation/layout/LayoutOrientation;->c:Landroidx/compose/foundation/layout/LayoutOrientation;

    invoke-static {p3, p4, v0}, Lh0/y1;->a(JLandroidx/compose/foundation/layout/LayoutOrientation;)J

    move-result-wide p3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->g(J)I

    move-result v1

    sget v2, Lh0/u0;->a:I

    invoke-interface {p1, v1}, Lb2/l0;->N(I)I

    move-result v1

    invoke-interface {p1, v1}, Lb2/l0;->y(I)I

    move-result v2

    invoke-static {v1, v2}, Landroidx/collection/o;->b(II)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/collection/o;->a(J)Landroidx/collection/o;

    move-result-object v1

    iput-object v1, p0, Lh0/v0;->f:Landroidx/collection/o;

    iput-object p1, p0, Lh0/v0;->b:Lb2/l0;

    iput-object v0, p0, Lh0/v0;->c:Lb2/a1;

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->g(J)I

    move-result p1

    sget p3, Lh0/u0;->a:I

    invoke-interface {p2, p1}, Lb2/l0;->N(I)I

    move-result p1

    invoke-interface {p2, p1}, Lb2/l0;->y(I)I

    move-result p3

    invoke-static {p1, p3}, Landroidx/collection/o;->b(II)J

    move-result-wide p3

    invoke-static {p3, p4}, Landroidx/collection/o;->a(J)Landroidx/collection/o;

    move-result-object p1

    iput-object p1, p0, Lh0/v0;->g:Landroidx/collection/o;

    iput-object p2, p0, Lh0/v0;->d:Lb2/l0;

    iput-object v0, p0, Lh0/v0;->e:Lb2/a1;

    :cond_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lh0/v0;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lh0/v0;

    iget-object p0, p0, Lh0/v0;->a:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    iget-object p1, p1, Lh0/v0;->a:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    if-eq p0, p1, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object p0, p0, Lh0/v0;->a:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    invoke-virtual {p0}, Ljava/lang/Enum;->hashCode()I

    move-result p0

    const/16 v0, 0x1f

    mul-int/2addr p0, v0

    const/4 v1, 0x0

    invoke-static {v1, p0, v0}, Lo/a;->a(III)I

    move-result p0

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FlowLayoutOverflowState(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lh0/v0;->a:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", minLinesToShowCollapse=0, minCrossAxisSizeToShowCollapse=0)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
