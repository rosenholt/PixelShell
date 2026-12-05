.class public final Lz1/b;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lz1/d;

.field public b:Lz1/d;

.field public c:J


# virtual methods
.method public final a(JJ)V
    .locals 3

    iget-object v0, p0, Lz1/b;->a:Lz1/d;

    const/16 v1, 0x20

    shr-long v1, p3, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v0, p1, p2, v1}, Lz1/d;->a(JF)V

    iget-object p0, p0, Lz1/b;->b:Lz1/d;

    const-wide v0, 0xffffffffL

    and-long/2addr p3, v0

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lz1/d;->a(JF)V

    return-void
.end method
