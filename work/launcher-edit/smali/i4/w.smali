.class public final Li4/w;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:F

.field public g:F

.field public h:F

.field public i:J


# direct methods
.method public static b(FFJJJJJF)Li4/c;
    .locals 16

    move/from16 v0, p1

    move-wide/from16 v1, p2

    move-wide/from16 v3, p4

    move-wide/from16 v5, p10

    invoke-static {v3, v4, v1, v2}, Li4/u;->f(JJ)J

    move-result-wide v7

    invoke-static {v7, v8}, Li4/u;->c(J)F

    move-result v9

    const/4 v10, 0x0

    cmpl-float v10, v9, v10

    const/4 v11, 0x0

    if-lez v10, :cond_3

    invoke-static {v7, v8, v9}, Li4/u;->a(JF)J

    move-result-wide v7

    move/from16 v9, p0

    invoke-static {v7, v8, v9}, Li4/u;->h(JF)J

    move-result-wide v9

    const/high16 v12, 0x3f800000    # 1.0f

    add-float/2addr v12, v0

    invoke-static {v9, v10, v12}, Li4/u;->h(JF)J

    move-result-wide v9

    invoke-static {v1, v2, v9, v10}, Li4/u;->g(JJ)J

    move-result-wide v1

    invoke-static/range {p6 .. p9}, Li4/u;->g(JJ)J

    move-result-wide v9

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v9, v10, v12}, Li4/u;->a(JF)J

    move-result-wide v9

    invoke-static/range {p6 .. p7}, Li4/u;->d(J)F

    move-result v13

    invoke-static {v9, v10}, Li4/u;->d(J)F

    move-result v14

    invoke-static {v13, v14, v0}, Li4/h0;->d(FFF)F

    move-result v13

    invoke-static/range {p6 .. p7}, Li4/u;->e(J)F

    move-result v14

    invoke-static {v9, v10}, Li4/u;->e(J)F

    move-result v9

    invoke-static {v14, v9, v0}, Li4/h0;->d(FFF)F

    move-result v0

    invoke-static {v13, v0}, Landroidx/collection/k;->b(FF)J

    move-result-wide v9

    invoke-static {v9, v10}, Li4/u;->d(J)F

    move-result v0

    invoke-static {v5, v6}, Li4/u;->d(J)F

    move-result v13

    sub-float/2addr v0, v13

    invoke-static {v9, v10}, Li4/u;->e(J)F

    move-result v9

    invoke-static {v5, v6}, Li4/u;->e(J)F

    move-result v10

    sub-float/2addr v9, v10

    invoke-static {v0, v9}, Li4/h0;->c(FF)J

    move-result-wide v9

    move/from16 v0, p12

    invoke-static {v9, v10, v0}, Li4/u;->h(JF)J

    move-result-wide v9

    invoke-static {v5, v6, v9, v10}, Li4/u;->g(JJ)J

    move-result-wide v9

    invoke-static {v9, v10, v5, v6}, Li4/u;->f(JJ)J

    move-result-wide v5

    invoke-static {v5, v6}, Li4/h0;->g(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Li4/h0;->g(J)J

    move-result-wide v5

    invoke-static {v7, v8, v5, v6}, Li4/u;->b(JJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v13

    const v14, 0x38d1b717    # 1.0E-4f

    cmpg-float v13, v13, v14

    if-gez v13, :cond_0

    goto :goto_0

    :cond_0
    move/from16 p0, v14

    invoke-static {v9, v10, v3, v4}, Li4/u;->f(JJ)J

    move-result-wide v14

    invoke-static {v14, v15, v5, v6}, Li4/u;->b(JJ)F

    move-result v5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v13

    mul-float v13, v13, p0

    cmpg-float v6, v6, v13

    if-gez v6, :cond_1

    goto :goto_0

    :cond_1
    div-float/2addr v5, v0

    invoke-static {v7, v8, v5}, Li4/u;->h(JF)J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Li4/u;->g(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/collection/k;->a(J)Landroidx/collection/k;

    move-result-object v11

    :goto_0
    if-eqz v11, :cond_2

    iget-wide v3, v11, Landroidx/collection/k;->a:J

    goto :goto_1

    :cond_2
    move-wide/from16 v3, p6

    :goto_1
    invoke-static {v3, v4, v12}, Li4/u;->h(JF)J

    move-result-wide v5

    invoke-static {v1, v2, v5, v6}, Li4/u;->g(JJ)J

    move-result-wide v5

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v5, v6, v0}, Li4/u;->a(JF)J

    move-result-wide v5

    new-instance v0, Li4/c;

    invoke-static {v1, v2}, Li4/u;->d(J)F

    move-result v7

    invoke-static {v1, v2}, Li4/u;->e(J)F

    move-result v1

    invoke-static {v5, v6}, Li4/u;->d(J)F

    move-result v2

    invoke-static {v5, v6}, Li4/u;->e(J)F

    move-result v5

    invoke-static {v3, v4}, Li4/u;->d(J)F

    move-result v6

    invoke-static {v3, v4}, Li4/u;->e(J)F

    move-result v3

    invoke-static {v9, v10}, Li4/u;->d(J)F

    move-result v4

    invoke-static {v9, v10}, Li4/u;->e(J)F

    move-result v8

    const/16 v9, 0x8

    new-array v9, v9, [F

    const/4 v10, 0x0

    aput v7, v9, v10

    const/4 v7, 0x1

    aput v1, v9, v7

    const/4 v1, 0x2

    aput v2, v9, v1

    const/4 v1, 0x3

    aput v5, v9, v1

    const/4 v1, 0x4

    aput v6, v9, v1

    const/4 v1, 0x5

    aput v3, v9, v1

    const/4 v1, 0x6

    aput v4, v9, v1

    const/4 v1, 0x7

    aput v8, v9, v1

    invoke-direct {v0, v9}, Li4/c;-><init>([F)V

    return-object v0

    :cond_3
    const-string v0, "Can\'t get the direction of a 0-length vector"

    invoke-static {v0}, Llb/b;->b(Ljava/lang/String;)V

    return-object v11
.end method


# virtual methods
.method public final a(F)F
    .locals 3

    iget v0, p0, Li4/w;->h:F

    iget v1, p0, Li4/w;->g:F

    invoke-virtual {p0}, Li4/w;->c()F

    move-result v2

    cmpl-float v2, p1, v2

    if-lez v2, :cond_0

    return v1

    :cond_0
    cmpl-float v2, p1, v0

    if-lez v2, :cond_1

    sub-float/2addr p1, v0

    mul-float/2addr p1, v1

    invoke-virtual {p0}, Li4/w;->c()F

    move-result p0

    sub-float/2addr p0, v0

    div-float/2addr p1, p0

    return p1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final c()F
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    iget v1, p0, Li4/w;->g:F

    add-float/2addr v0, v1

    iget p0, p0, Li4/w;->h:F

    mul-float/2addr v0, p0

    return v0
.end method
