.class public abstract Lb2/a1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public c:I

.field public e:I

.field public f:J

.field public g:J

.field public h:J


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lb2/a1;->f:J

    sget-wide v2, Landroidx/compose/ui/layout/h;->b:J

    iput-wide v2, p0, Lb2/a1;->g:J

    iput-wide v0, p0, Lb2/a1;->h:J

    return-void
.end method


# virtual methods
.method public abstract n0(Lb2/a;)I
.end method

.method public o0()I
    .locals 4

    iget-wide v0, p0, Lb2/a1;->f:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public p0()I
    .locals 2

    iget-wide v0, p0, Lb2/a1;->f:J

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    long-to-int p0, v0

    return p0
.end method

.method public final r0()V
    .locals 9

    iget-wide v0, p0, Lb2/a1;->f:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    iget-wide v3, p0, Lb2/a1;->g:J

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    move-result v1

    iget-wide v3, p0, Lb2/a1;->g:J

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v3

    invoke-static {v0, v1, v3}, Lya/e;->c(III)I

    move-result v0

    iput v0, p0, Lb2/a1;->c:I

    iget-wide v0, p0, Lb2/a1;->f:J

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    iget-wide v5, p0, Lb2/a1;->g:J

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result v1

    iget-wide v5, p0, Lb2/a1;->g:J

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->g(J)I

    move-result v5

    invoke-static {v0, v1, v5}, Lya/e;->c(III)I

    move-result v0

    iput v0, p0, Lb2/a1;->e:I

    iget v1, p0, Lb2/a1;->c:I

    iget-wide v5, p0, Lb2/a1;->f:J

    shr-long v7, v5, v2

    long-to-int v7, v7

    sub-int/2addr v1, v7

    div-int/lit8 v1, v1, 0x2

    and-long/2addr v5, v3

    long-to-int v5, v5

    sub-int/2addr v0, v5

    div-int/lit8 v0, v0, 0x2

    int-to-long v5, v1

    shl-long v1, v5, v2

    int-to-long v5, v0

    and-long/2addr v3, v5

    or-long v0, v1, v3

    iput-wide v0, p0, Lb2/a1;->h:J

    return-void
.end method

.method public s()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public s0(JFLandroidx/compose/ui/graphics/layer/a;)V
    .locals 0

    const/4 p4, 0x0

    invoke-virtual {p0, p1, p2, p3, p4}, Lb2/a1;->t0(JFLta/c;)V

    return-void
.end method

.method public abstract t0(JFLta/c;)V
.end method

.method public final u0(J)V
    .locals 2

    iget-wide v0, p0, Lb2/a1;->f:J

    invoke-static {v0, v1, p1, p2}, Lw2/p;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, p0, Lb2/a1;->f:J

    invoke-virtual {p0}, Lb2/a1;->r0()V

    :cond_0
    return-void
.end method

.method public final v0(J)V
    .locals 2

    iget-wide v0, p0, Lb2/a1;->g:J

    invoke-static {v0, v1, p1, p2}, Landroidx/compose/ui/unit/Constraints;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, p0, Lb2/a1;->g:J

    invoke-virtual {p0}, Lb2/a1;->r0()V

    :cond_0
    return-void
.end method
