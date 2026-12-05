.class public final Ln9/z;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:D

.field public final b:D

.field public final c:D

.field public final d:D


# direct methods
.method public constructor <init>(DDDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ln9/z;->a:D

    iput-wide p3, p0, Ln9/z;->b:D

    iput-wide p5, p0, Ln9/z;->c:D

    iput-wide p7, p0, Ln9/z;->d:D

    return-void
.end method


# virtual methods
.method public final a(D)D
    .locals 13

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    cmpg-double v2, p1, v0

    if-gtz v2, :cond_0

    iget-wide p0, p0, Ln9/z;->a:D

    return-wide p0

    :cond_0
    const-wide/16 v2, 0x0

    cmpg-double v4, p1, v2

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    if-gez v4, :cond_1

    sub-double/2addr p1, v0

    div-double v11, p1, v5

    iget-wide v7, p0, Ln9/z;->a:D

    iget-wide v9, p0, Ln9/z;->b:D

    invoke-static/range {v7 .. v12}, Ls9/b;->b(DDD)D

    move-result-wide p0

    return-wide p0

    :cond_1
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    cmpg-double v4, p1, v0

    if-gez v4, :cond_2

    sub-double/2addr p1, v2

    div-double v6, p1, v0

    iget-wide v2, p0, Ln9/z;->b:D

    iget-wide v4, p0, Ln9/z;->c:D

    invoke-static/range {v2 .. v7}, Ls9/b;->b(DDD)D

    move-result-wide p0

    return-wide p0

    :cond_2
    cmpg-double v2, p1, v5

    if-gez v2, :cond_3

    sub-double/2addr p1, v0

    div-double v6, p1, v0

    iget-wide v2, p0, Ln9/z;->c:D

    iget-wide v4, p0, Ln9/z;->d:D

    invoke-static/range {v2 .. v7}, Ls9/b;->b(DDD)D

    move-result-wide p0

    return-wide p0

    :cond_3
    iget-wide p0, p0, Ln9/z;->d:D

    return-wide p0
.end method
