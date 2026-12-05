.class public final Landroidx/compose/material3/y6;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/ui/window/v;


# instance fields
.field public a:I

.field public b:J


# virtual methods
.method public final a(Lw2/n;JLandroidx/compose/ui/unit/LayoutDirection;J)J
    .locals 5

    iget-wide p2, p0, Landroidx/compose/material3/y6;->b:J

    iget p4, p1, Lw2/n;->a:I

    iget v0, p1, Lw2/n;->c:I

    sub-int v1, v0, p4

    const/16 v2, 0x20

    shr-long v3, p5, v2

    long-to-int v3, v3

    sub-int/2addr v1, v3

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, p4

    const/4 v4, 0x0

    if-gez v1, :cond_1

    add-int/2addr v3, p4

    shr-long/2addr p2, v2

    long-to-int p2, p2

    sub-int/2addr v3, p2

    if-gez v3, :cond_0

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    sub-int v1, p4, v4

    goto :goto_1

    :cond_1
    add-int p4, v1, v3

    shr-long/2addr p2, v2

    long-to-int p2, p2

    if-le p4, p2, :cond_3

    sub-int/2addr v0, v3

    if-gez v0, :cond_2

    move v1, v4

    goto :goto_1

    :cond_2
    move v1, v0

    :cond_3
    :goto_1
    iget p2, p1, Lw2/n;->b:I

    const-wide p3, 0xffffffffL

    and-long/2addr p5, p3

    long-to-int p5, p5

    sub-int/2addr p2, p5

    iget p0, p0, Landroidx/compose/material3/y6;->a:I

    sub-int/2addr p2, p0

    if-gez p2, :cond_4

    iget p1, p1, Lw2/n;->d:I

    add-int p2, p1, p0

    :cond_4
    int-to-long p0, v1

    shl-long/2addr p0, v2

    int-to-long p5, p2

    and-long p2, p5, p3

    or-long/2addr p0, p2

    return-wide p0
.end method
