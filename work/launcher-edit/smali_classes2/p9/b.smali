.class public final Lp9/b;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Lo9/b;

.field public final c:D

.field public final d:D


# direct methods
.method public constructor <init>(DDLo9/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lp9/b;->a:Ljava/util/Map;

    iput-wide p1, p0, Lp9/b;->c:D

    iput-wide p3, p0, Lp9/b;->d:D

    iput-object p5, p0, Lp9/b;->b:Lo9/b;

    return-void
.end method

.method public static a(DD)Lp9/b;
    .locals 18

    new-instance v0, Lp9/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lp9/a;->c:Ljava/util/Map;

    move-wide/from16 v3, p0

    iput-wide v3, v0, Lp9/a;->a:D

    move-wide/from16 v5, p2

    iput-wide v5, v0, Lp9/a;->b:D

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v1, 0x0

    const/16 v2, 0x64

    move v7, v1

    :goto_0
    if-ge v7, v2, :cond_5

    add-int v8, v7, v2

    div-int/lit8 v8, v8, 0x2

    invoke-virtual {v0, v8}, Lp9/a;->a(I)D

    move-result-wide v9

    add-int/lit8 v11, v8, 0x1

    invoke-virtual {v0, v11}, Lp9/a;->a(I)D

    move-result-wide v12

    cmpg-double v9, v9, v12

    if-gez v9, :cond_0

    const/4 v9, 0x1

    goto :goto_1

    :cond_0
    move v9, v1

    :goto_1
    invoke-virtual {v0, v8}, Lp9/a;->a(I)D

    move-result-wide v12

    iget-wide v14, v0, Lp9/a;->b:D

    const-wide v16, 0x3f847ae147ae147bL    # 0.01

    sub-double v14, v14, v16

    cmpl-double v10, v12, v14

    if-ltz v10, :cond_3

    add-int/lit8 v9, v7, -0x32

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    add-int/lit8 v10, v2, -0x32

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v10

    if-ge v9, v10, :cond_1

    goto :goto_3

    :cond_1
    if-ne v7, v8, :cond_2

    iget-wide v11, v0, Lp9/a;->a:D

    iget-wide v13, v0, Lp9/a;->b:D

    int-to-double v0, v7

    move-wide v15, v0

    invoke-static/range {v11 .. v16}, Lo9/b;->a(DDD)Lo9/b;

    move-result-object v0

    :goto_2
    move-object v7, v0

    goto :goto_4

    :cond_2
    move v7, v8

    goto :goto_0

    :cond_3
    if-eqz v9, :cond_4

    move v7, v11

    goto :goto_0

    :cond_4
    :goto_3
    move v2, v8

    goto :goto_0

    :cond_5
    iget-wide v8, v0, Lp9/a;->a:D

    iget-wide v10, v0, Lp9/a;->b:D

    int-to-double v12, v7

    invoke-static/range {v8 .. v13}, Lo9/b;->a(DDD)Lo9/b;

    move-result-object v0

    goto :goto_2

    :goto_4
    new-instance v2, Lp9/b;

    invoke-direct/range {v2 .. v7}, Lp9/b;-><init>(DDLo9/b;)V

    return-object v2
.end method


# virtual methods
.method public final b(I)I
    .locals 7

    iget-object v0, p0, Lp9/b;->a:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/16 v0, 0x63

    if-ne p1, v0, :cond_0

    iget-wide v0, p0, Lp9/b;->c:D

    invoke-static {v0, v1}, Lo9/b;->d(D)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x62

    invoke-virtual {p0, v0}, Lp9/b;->b(I)I

    move-result v0

    const/16 v1, 0x64

    invoke-virtual {p0, v1}, Lp9/b;->b(I)I

    move-result v1

    ushr-int/lit8 v2, v0, 0x10

    and-int/lit16 v2, v2, 0xff

    ushr-int/lit8 v3, v0, 0x8

    and-int/lit16 v3, v3, 0xff

    and-int/lit16 v0, v0, 0xff

    ushr-int/lit8 v4, v1, 0x10

    and-int/lit16 v4, v4, 0xff

    ushr-int/lit8 v5, v1, 0x8

    and-int/lit16 v5, v5, 0xff

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v2, v4

    int-to-float v2, v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    add-int/2addr v3, v5

    int-to-float v3, v3

    div-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    add-int/2addr v0, v1

    int-to-float v0, v0

    div-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    and-int/lit16 v1, v2, 0xff

    shl-int/lit8 v1, v1, 0x10

    const/high16 v2, -0x1000000

    or-int/2addr v1, v2

    and-int/lit16 v2, v3, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-wide v3, p0, Lp9/b;->d:D

    int-to-double v5, p1

    iget-wide v1, p0, Lp9/b;->c:D

    invoke-static/range {v1 .. v6}, Lo9/b;->a(DDD)Lo9/b;

    move-result-object v0

    iget v0, v0, Lo9/b;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iget-object p0, p0, Lp9/b;->a:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method
