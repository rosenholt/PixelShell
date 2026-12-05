.class public final Li4/y;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final d:Li4/x;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:J

.field public final c:Lkotlin/collections/builders/ListBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;J)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Li4/y;->a:Ljava/util/List;

    move-wide/from16 v2, p2

    iput-wide v2, v0, Li4/y;->b:J

    invoke-static {}, Lga/v;->a()Lkotlin/collections/builders/ListBuilder;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-lez v3, :cond_0

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li4/j;

    iget-object v3, v3, Li4/j;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v4, :cond_0

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li4/j;

    iget-object v3, v3, Li4/j;->a:Ljava/util/List;

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li4/c;

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-virtual {v3, v9}, Li4/c;->e(F)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Li4/c;

    invoke-virtual {v3}, Lkotlin/Pair;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li4/c;

    new-array v10, v5, [Li4/c;

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Li4/j;

    iget-object v11, v11, Li4/j;->a:Ljava/util/List;

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    aput-object v11, v10, v7

    aput-object v9, v10, v6

    invoke-static {v10}, Lga/w;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-array v10, v5, [Li4/c;

    aput-object v3, v10, v7

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li4/j;

    iget-object v3, v3, Li4/j;->a:Ljava/util/List;

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v10, v6

    invoke-static {v10}, Lga/w;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v8

    move-object v9, v3

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ltz v1, :cond_9

    move v10, v7

    move-object v11, v8

    move-object v12, v11

    :goto_1
    if-nez v10, :cond_1

    if-eqz v3, :cond_1

    move-object v13, v3

    goto :goto_2

    :cond_1
    iget-object v13, v0, Li4/y;->a:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    if-ne v10, v13, :cond_3

    if-nez v9, :cond_2

    move/from16 p2, v4

    move/from16 p3, v5

    goto/16 :goto_5

    :cond_2
    move-object v13, v9

    goto :goto_2

    :cond_3
    iget-object v13, v0, Li4/y;->a:Ljava/util/List;

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Li4/j;

    iget-object v13, v13, Li4/j;->a:Ljava/util/List;

    :goto_2
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v14

    move v15, v7

    :goto_3
    if-ge v15, v14, :cond_8

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Li4/c;

    invoke-virtual/range {v16 .. v16}, Li4/c;->g()Z

    move-result v17

    if-nez v17, :cond_6

    if-eqz v12, :cond_4

    invoke-virtual {v2, v12}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_4
    move/from16 p2, v4

    move/from16 p3, v5

    if-nez v11, :cond_5

    move-object/from16 v11, v16

    move-object v12, v11

    goto :goto_4

    :cond_5
    move-object/from16 v12, v16

    goto :goto_4

    :cond_6
    move/from16 p2, v4

    if-eqz v12, :cond_7

    new-instance v4, Li4/c;

    iget-object v12, v12, Li4/c;->a:[F

    move/from16 p3, v5

    array-length v5, v12

    invoke-static {v12, v5}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v5

    invoke-direct {v4, v5}, Li4/c;-><init>([F)V

    const/4 v12, 0x6

    invoke-virtual/range {v16 .. v16}, Li4/c;->a()F

    move-result v17

    aput v17, v5, v12

    const/4 v12, 0x7

    invoke-virtual/range {v16 .. v16}, Li4/c;->b()F

    move-result v16

    aput v16, v5, v12

    move-object v12, v4

    goto :goto_4

    :cond_7
    move/from16 p3, v5

    :goto_4
    add-int/lit8 v15, v15, 0x1

    move/from16 v4, p2

    move/from16 v5, p3

    goto :goto_3

    :cond_8
    move/from16 p2, v4

    move/from16 p3, v5

    if-eq v10, v1, :cond_a

    add-int/lit8 v10, v10, 0x1

    move/from16 v4, p2

    move/from16 v5, p3

    goto :goto_1

    :cond_9
    move/from16 p2, v4

    move/from16 p3, v5

    move-object v11, v8

    move-object v12, v11

    :cond_a
    :goto_5
    if-eqz v12, :cond_b

    if-eqz v11, :cond_b

    iget-object v1, v12, Li4/c;->a:[F

    aget v12, v1, v7

    aget v13, v1, v6

    aget v14, v1, p3

    aget v15, v1, p2

    const/4 v3, 0x4

    aget v16, v1, v3

    const/4 v3, 0x5

    aget v17, v1, v3

    iget-object v1, v11, Li4/c;->a:[F

    aget v18, v1, v7

    aget v19, v1, v6

    invoke-static/range {v12 .. v19}, Li4/d;->a(FFFFFFFF)Li4/c;

    move-result-object v1

    invoke-virtual {v2, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    iget-wide v3, v0, Li4/y;->b:J

    invoke-static {v3, v4}, Li4/u;->d(J)F

    move-result v9

    iget-wide v3, v0, Li4/y;->b:J

    invoke-static {v3, v4}, Li4/u;->e(J)F

    move-result v10

    iget-wide v3, v0, Li4/y;->b:J

    invoke-static {v3, v4}, Li4/u;->d(J)F

    move-result v11

    iget-wide v3, v0, Li4/y;->b:J

    invoke-static {v3, v4}, Li4/u;->e(J)F

    move-result v12

    iget-wide v3, v0, Li4/y;->b:J

    invoke-static {v3, v4}, Li4/u;->d(J)F

    move-result v13

    iget-wide v3, v0, Li4/y;->b:J

    invoke-static {v3, v4}, Li4/u;->e(J)F

    move-result v14

    iget-wide v3, v0, Li4/y;->b:J

    invoke-static {v3, v4}, Li4/u;->d(J)F

    move-result v15

    iget-wide v3, v0, Li4/y;->b:J

    invoke-static {v3, v4}, Li4/u;->e(J)F

    move-result v16

    invoke-static/range {v9 .. v16}, Li4/d;->a(FFFFFFFF)Li4/c;

    move-result-object v1

    invoke-virtual {v2, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :goto_6
    invoke-virtual {v2}, Lkotlin/collections/builders/ListBuilder;->k()Lkotlin/collections/builders/ListBuilder;

    move-result-object v1

    iput-object v1, v0, Li4/y;->c:Lkotlin/collections/builders/ListBuilder;

    invoke-virtual {v1}, Lga/j;->b()I

    move-result v2

    sub-int/2addr v2, v6

    invoke-virtual {v1, v2}, Lkotlin/collections/builders/ListBuilder;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lga/j;->b()I

    move-result v1

    move v3, v7

    :goto_7
    if-ge v3, v1, :cond_d

    iget-object v4, v0, Li4/y;->c:Lkotlin/collections/builders/ListBuilder;

    invoke-virtual {v4, v3}, Lkotlin/collections/builders/ListBuilder;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li4/c;

    iget-object v5, v4, Li4/c;->a:[F

    aget v5, v5, v7

    check-cast v2, Li4/c;

    invoke-virtual {v2}, Li4/c;->a()F

    move-result v9

    sub-float/2addr v5, v9

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v9, 0x38d1b717    # 1.0E-4f

    cmpl-float v5, v5, v9

    if-gtz v5, :cond_c

    iget-object v5, v4, Li4/c;->a:[F

    aget v5, v5, v6

    invoke-virtual {v2}, Li4/c;->b()F

    move-result v2

    sub-float/2addr v5, v2

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v9

    if-gtz v2, :cond_c

    add-int/lit8 v3, v3, 0x1

    move-object v2, v4

    goto :goto_7

    :cond_c
    const-string v0, "RoundedPolygon must be contiguous, with the anchor points of all curves matching the anchor points of the preceding and succeeding cubics"

    invoke-static {v0}, Llb/b;->b(Ljava/lang/String;)V

    throw v8

    :cond_d
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Li4/y;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object p0, p0, Li4/y;->a:Ljava/util/List;

    check-cast p1, Li4/y;

    iget-object p1, p1, Li4/y;->a:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Li4/y;->a:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[RoundedPolygon. Cubics = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v7, 0x3f

    iget-object v2, p0, Li4/y;->c:Lkotlin/collections/builders/ListBuilder;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lga/u;->E(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lta/c;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " || Features = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Li4/y;->a:Ljava/util/List;

    invoke-static/range {v2 .. v7}, Lga/u;->E(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lta/c;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " || Center = ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Li4/y;->b:J

    invoke-static {v1, v2}, Li4/u;->d(J)F

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, Li4/u;->e(J)F

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
