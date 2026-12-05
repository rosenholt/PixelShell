.class public abstract Ld2/c0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Landroidx/compose/ui/node/i;Lb2/a;)I
    .locals 4

    invoke-virtual {p0}, Landroidx/compose/ui/node/i;->A0()Landroidx/compose/ui/node/i;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Child of "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " cannot be null when calculating alignment line"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, La2/a;->b(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/i;->E0()Lb2/n0;

    move-result-object v1

    invoke-interface {v1}, Lb2/n0;->a()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, -0x80000000

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/node/i;->E0()Lb2/n0;

    move-result-object p0

    invoke-interface {p0}, Lb2/n0;->a()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/i;->n0(Lb2/a;)I

    move-result v1

    if-ne v1, v2, :cond_3

    :cond_2
    return v2

    :cond_3
    const/4 v2, 0x1

    iput-boolean v2, v0, Landroidx/compose/ui/node/i;->m:Z

    iput-boolean v2, p0, Landroidx/compose/ui/node/i;->n:Z

    invoke-virtual {p0}, Landroidx/compose/ui/node/i;->K0()V

    const/4 v2, 0x0

    iput-boolean v2, v0, Landroidx/compose/ui/node/i;->m:Z

    iput-boolean v2, p0, Landroidx/compose/ui/node/i;->n:Z

    instance-of p0, p1, Lb2/i;

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Landroidx/compose/ui/node/i;->G0()J

    move-result-wide p0

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    :goto_1
    long-to-int p0, p0

    add-int/2addr v1, p0

    return v1

    :cond_4
    invoke-virtual {v0}, Landroidx/compose/ui/node/i;->G0()J

    move-result-wide p0

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    goto :goto_1
.end method
