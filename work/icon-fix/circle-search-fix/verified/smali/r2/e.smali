.class public final Lr2/e;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lk2/y;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lk2/y0;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Landroidx/compose/ui/text/font/o;

.field public final f:Lw2/d;

.field public final g:Lr2/h;

.field public final h:Ljava/lang/CharSequence;

.field public final i:Ll2/h;

.field public j:Lr2/o;

.field public final k:Z

.field public final l:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lk2/y0;Ljava/util/List;Ljava/util/List;Landroidx/compose/ui/text/font/o;Lw2/d;)V
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v0, Lr2/e;->a:Ljava/lang/String;

    iput-object v1, v0, Lr2/e;->b:Lk2/y0;

    iput-object v2, v0, Lr2/e;->c:Ljava/util/List;

    move-object/from16 v4, p4

    iput-object v4, v0, Lr2/e;->d:Ljava/util/List;

    move-object/from16 v4, p5

    iput-object v4, v0, Lr2/e;->e:Landroidx/compose/ui/text/font/o;

    iput-object v3, v0, Lr2/e;->f:Lw2/d;

    new-instance v4, Lr2/h;

    invoke-interface {v3}, Lw2/d;->b()F

    move-result v5

    const/4 v6, 0x1

    invoke-direct {v4, v6}, Landroid/text/TextPaint;-><init>(I)V

    iput v5, v4, Landroid/text/TextPaint;->density:F

    sget-object v5, Lu2/k;->b:Lu2/k;

    iput-object v5, v4, Lr2/h;->b:Lu2/k;

    const/4 v5, 0x3

    iput v5, v4, Lr2/h;->c:I

    sget-object v7, Ln1/c1;->d:Ln1/c1;

    iput-object v7, v4, Lr2/h;->d:Ln1/c1;

    iput-object v4, v0, Lr2/e;->g:Lr2/h;

    invoke-static {v1}, Lr2/f;->a(Lk2/y0;)Z

    const/4 v7, 0x0

    iput-boolean v7, v0, Lr2/e;->k:Z

    iget-object v8, v1, Lk2/y0;->b:Lk2/a0;

    iget v9, v8, Lk2/a0;->b:I

    iget-object v1, v1, Lk2/y0;->a:Lk2/o0;

    iget-object v10, v1, Lk2/o0;->k:Lq2/c;

    const/4 v11, 0x4

    const/4 v13, 0x2

    if-ne v9, v11, :cond_1

    :cond_0
    :goto_0
    move v9, v13

    goto :goto_2

    :cond_1
    const/4 v11, 0x5

    if-ne v9, v11, :cond_3

    :cond_2
    move v9, v5

    goto :goto_2

    :cond_3
    if-ne v9, v6, :cond_4

    move v9, v7

    goto :goto_2

    :cond_4
    if-ne v9, v13, :cond_5

    move v9, v6

    goto :goto_2

    :cond_5
    if-ne v9, v5, :cond_6

    goto :goto_1

    :cond_6
    if-nez v9, :cond_72

    :goto_1
    if-eqz v10, :cond_7

    iget-object v9, v10, Lq2/c;->c:Ljava/util/List;

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lq2/b;

    iget-object v9, v9, Lq2/b;->a:Ljava/util/Locale;

    if-nez v9, :cond_8

    :cond_7
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    :cond_8
    invoke-static {v9}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v9

    if-eqz v9, :cond_0

    if-eq v9, v6, :cond_2

    goto :goto_0

    :goto_2
    iput v9, v0, Lr2/e;->l:I

    new-instance v9, Lr2/d;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lr2/d;->c:Lr2/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v8, v8, Lk2/a0;->i:Lu2/s;

    if-nez v8, :cond_9

    sget-object v8, Lu2/s;->c:Lu2/s;

    :cond_9
    iget-boolean v10, v8, Lu2/s;->b:Z

    if-eqz v10, :cond_a

    invoke-virtual {v4}, Landroid/text/TextPaint;->getFlags()I

    move-result v10

    or-int/lit16 v10, v10, 0x80

    goto :goto_3

    :cond_a
    invoke-virtual {v4}, Landroid/text/TextPaint;->getFlags()I

    move-result v10

    and-int/lit16 v10, v10, -0x81

    :goto_3
    invoke-virtual {v4, v10}, Landroid/text/TextPaint;->setFlags(I)V

    iget v8, v8, Lu2/s;->a:I

    if-ne v8, v6, :cond_b

    invoke-virtual {v4}, Landroid/text/TextPaint;->getFlags()I

    move-result v5

    or-int/lit8 v5, v5, 0x40

    invoke-virtual {v4, v5}, Landroid/text/TextPaint;->setFlags(I)V

    invoke-virtual {v4, v7}, Landroid/text/TextPaint;->setHinting(I)V

    goto :goto_4

    :cond_b
    if-ne v8, v13, :cond_c

    invoke-virtual {v4}, Landroid/text/TextPaint;->getFlags()I

    invoke-virtual {v4, v6}, Landroid/text/TextPaint;->setHinting(I)V

    goto :goto_4

    :cond_c
    if-ne v8, v5, :cond_d

    invoke-virtual {v4}, Landroid/text/TextPaint;->getFlags()I

    invoke-virtual {v4, v7}, Landroid/text/TextPaint;->setHinting(I)V

    goto :goto_4

    :cond_d
    invoke-virtual {v4}, Landroid/text/TextPaint;->getFlags()I

    :goto_4
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v5

    move v8, v7

    :goto_5
    if-ge v8, v5, :cond_f

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lk2/f;

    iget-object v11, v11, Lk2/f;->a:Ljava/lang/Object;

    instance-of v11, v11, Lk2/o0;

    if-eqz v11, :cond_e

    goto :goto_6

    :cond_e
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_f
    const/4 v10, 0x0

    :goto_6
    if-eqz v10, :cond_10

    move v2, v6

    goto :goto_7

    :cond_10
    move v2, v7

    :goto_7
    iget-wide v10, v1, Lk2/o0;->b:J

    iget-object v5, v1, Lk2/o0;->c:Landroidx/compose/ui/text/font/z;

    iget-object v8, v1, Lk2/o0;->d:Landroidx/compose/ui/text/font/u;

    iget-object v13, v1, Lk2/o0;->g:Ljava/lang/String;

    iget-object v14, v1, Lk2/o0;->k:Lq2/c;

    iget-object v15, v1, Lk2/o0;->a:Lu2/o;

    const/16 p1, 0x0

    iget-object v12, v1, Lk2/o0;->j:Lu2/p;

    move/from16 p4, v6

    iget-wide v6, v1, Lk2/o0;->h:J

    move-object/from16 p2, v5

    move-wide/from16 v16, v6

    invoke-static {v10, v11}, Lw2/s;->c(J)J

    move-result-wide v5

    move-object/from16 p3, v12

    move-object v7, v13

    const-wide v12, 0x100000000L

    invoke-static {v5, v6, v12, v13}, Lw2/u;->b(JJ)Z

    move-result v18

    const-wide v12, 0x200000000L

    if-eqz v18, :cond_11

    invoke-interface {v3, v10, v11}, Lw2/d;->J(J)F

    move-result v5

    invoke-virtual {v4, v5}, Landroid/text/TextPaint;->setTextSize(F)V

    goto :goto_8

    :cond_11
    invoke-static {v5, v6, v12, v13}, Lw2/u;->b(JJ)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-virtual {v4}, Landroid/text/TextPaint;->getTextSize()F

    move-result v5

    invoke-static {v10, v11}, Lw2/s;->d(J)F

    move-result v6

    mul-float/2addr v6, v5

    invoke-virtual {v4, v6}, Landroid/text/TextPaint;->setTextSize(F)V

    :cond_12
    :goto_8
    iget-object v5, v1, Lk2/o0;->f:Landroidx/compose/ui/text/font/k;

    if-nez v5, :cond_13

    if-nez v8, :cond_13

    if-eqz p2, :cond_17

    :cond_13
    if-nez p2, :cond_14

    sget-object v6, Landroidx/compose/ui/text/font/z;->h:Landroidx/compose/ui/text/font/z;

    goto :goto_9

    :cond_14
    move-object/from16 v6, p2

    :goto_9
    if-eqz v8, :cond_15

    iget v8, v8, Landroidx/compose/ui/text/font/u;->a:I

    goto :goto_a

    :cond_15
    const/4 v8, 0x0

    :goto_a
    invoke-static {v8}, Landroidx/compose/ui/text/font/u;->a(I)Landroidx/compose/ui/text/font/u;

    move-result-object v8

    iget-object v10, v1, Lk2/o0;->e:Landroidx/compose/ui/text/font/v;

    if-eqz v10, :cond_16

    iget v10, v10, Landroidx/compose/ui/text/font/v;->a:I

    goto :goto_b

    :cond_16
    const v10, 0xffff

    :goto_b
    invoke-static {v10}, Landroidx/compose/ui/text/font/v;->a(I)Landroidx/compose/ui/text/font/v;

    move-result-object v10

    invoke-virtual {v9, v5, v6, v8, v10}, Lr2/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Typeface;

    invoke-virtual {v4, v5}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_17
    const/16 v5, 0xa

    if-eqz v14, :cond_19

    sget-object v6, Lq2/c;->f:Lq2/c;

    sget-object v6, Lq2/d;->a:Lq2/a;

    invoke-virtual {v6}, Lq2/a;->a()Lq2/c;

    move-result-object v6

    invoke-virtual {v14, v6}, Lq2/c;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_19

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v14, v5}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v8, v14, Lq2/c;->c:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lq2/b;

    iget-object v10, v10, Lq2/b;->a:Ljava/util/Locale;

    invoke-interface {v6, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_18
    const/4 v10, 0x0

    new-array v8, v10, [Ljava/util/Locale;

    invoke-interface {v6, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/util/Locale;

    array-length v8, v6

    invoke-static {v6, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/util/Locale;

    new-instance v8, Landroid/os/LocaleList;

    invoke-direct {v8, v6}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    invoke-virtual {v4, v8}, Landroid/text/TextPaint;->setTextLocales(Landroid/os/LocaleList;)V

    :cond_19
    if-eqz v7, :cond_1a

    const-string v6, ""

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1a

    invoke-virtual {v4, v7}, Landroid/text/TextPaint;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_1a
    if-eqz p3, :cond_1b

    sget-object v6, Lu2/p;->c:Lu2/p;

    move-object/from16 v7, p3

    invoke-virtual {v7, v6}, Lu2/p;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1b

    invoke-virtual {v4}, Landroid/text/TextPaint;->getTextScaleX()F

    move-result v6

    iget v8, v7, Lu2/p;->a:F

    mul-float/2addr v6, v8

    invoke-virtual {v4, v6}, Landroid/text/TextPaint;->setTextScaleX(F)V

    invoke-virtual {v4}, Landroid/text/TextPaint;->getTextSkewX()F

    move-result v6

    iget v7, v7, Lu2/p;->b:F

    add-float/2addr v6, v7

    invoke-virtual {v4, v6}, Landroid/text/TextPaint;->setTextSkewX(F)V

    :cond_1b
    invoke-interface {v15}, Lu2/o;->a()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lr2/h;->d(J)V

    invoke-interface {v15}, Lu2/o;->c()Ln1/w;

    move-result-object v6

    invoke-interface {v15}, Lu2/o;->b()F

    move-result v7

    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-virtual {v4, v6, v10, v11, v7}, Lr2/h;->c(Ln1/w;JF)V

    iget-object v6, v1, Lk2/o0;->n:Ln1/c1;

    invoke-virtual {v4, v6}, Lr2/h;->f(Ln1/c1;)V

    iget-object v6, v1, Lk2/o0;->m:Lu2/k;

    invoke-virtual {v4, v6}, Lr2/h;->g(Lu2/k;)V

    iget-object v6, v1, Lk2/o0;->p:Lp1/g;

    invoke-virtual {v4, v6}, Lr2/h;->e(Lp1/g;)V

    invoke-static/range {v16 .. v17}, Lw2/s;->c(J)J

    move-result-wide v6

    const-wide v14, 0x100000000L

    invoke-static {v6, v7, v14, v15}, Lw2/u;->b(JJ)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_1e

    invoke-static/range {v16 .. v17}, Lw2/s;->d(J)F

    move-result v6

    cmpg-float v6, v6, v7

    if-nez v6, :cond_1c

    move-wide/from16 p2, v10

    move-wide/from16 v14, v16

    goto :goto_e

    :cond_1c
    invoke-virtual {v4}, Landroid/text/TextPaint;->getTextSize()F

    move-result v6

    invoke-virtual {v4}, Landroid/text/TextPaint;->getTextScaleX()F

    move-result v8

    mul-float/2addr v8, v6

    move-wide/from16 v14, v16

    invoke-interface {v3, v14, v15}, Lw2/d;->J(J)F

    move-result v3

    cmpg-float v6, v8, v7

    if-nez v6, :cond_1d

    :goto_d
    move-wide/from16 p2, v10

    goto :goto_f

    :cond_1d
    div-float/2addr v3, v8

    invoke-virtual {v4, v3}, Landroid/text/TextPaint;->setLetterSpacing(F)V

    goto :goto_d

    :cond_1e
    move-wide/from16 v14, v16

    move-wide/from16 p2, v10

    :goto_e
    invoke-static {v14, v15}, Lw2/s;->c(J)J

    move-result-wide v10

    invoke-static {v10, v11, v12, v13}, Lw2/u;->b(JJ)Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-static {v14, v15}, Lw2/s;->d(J)F

    move-result v3

    invoke-virtual {v4, v3}, Landroid/text/TextPaint;->setLetterSpacing(F)V

    :cond_1f
    :goto_f
    iget-wide v3, v1, Lk2/o0;->l:J

    iget-object v1, v1, Lk2/o0;->i:Lu2/a;

    if-eqz v2, :cond_21

    invoke-static {v14, v15}, Lw2/s;->c(J)J

    move-result-wide v10

    const-wide v12, 0x100000000L

    invoke-static {v10, v11, v12, v13}, Lw2/u;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-static {v14, v15}, Lw2/s;->d(J)F

    move-result v2

    cmpg-float v2, v2, v7

    if-nez v2, :cond_20

    goto :goto_10

    :cond_20
    move/from16 v2, p4

    goto :goto_11

    :cond_21
    :goto_10
    const/4 v2, 0x0

    :goto_11
    sget-wide v10, Ln1/d0;->h:J

    invoke-static {v3, v4, v10, v11}, Lfa/g;->a(JJ)Z

    move-result v6

    if-nez v6, :cond_22

    sget-wide v12, Ln1/d0;->g:J

    invoke-static {v3, v4, v12, v13}, Lfa/g;->a(JJ)Z

    move-result v6

    if-nez v6, :cond_22

    move/from16 v6, p4

    goto :goto_12

    :cond_22
    const/4 v6, 0x0

    :goto_12
    if-eqz v1, :cond_24

    iget v8, v1, Lu2/a;->a:F

    invoke-static {v8, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-nez v8, :cond_23

    goto :goto_13

    :cond_23
    move/from16 v8, p4

    goto :goto_14

    :cond_24
    :goto_13
    const/4 v8, 0x0

    :goto_14
    if-nez v2, :cond_25

    if-nez v6, :cond_25

    if-nez v8, :cond_25

    move-object/from16 v1, p1

    goto :goto_18

    :cond_25
    if-eqz v2, :cond_26

    move-wide/from16 v30, v14

    goto :goto_15

    :cond_26
    sget-wide v12, Lw2/s;->c:J

    move-wide/from16 v30, v12

    :goto_15
    if-eqz v6, :cond_27

    move-wide/from16 v35, v3

    goto :goto_16

    :cond_27
    move-wide/from16 v35, v10

    :goto_16
    if-eqz v8, :cond_28

    move-object/from16 v32, v1

    goto :goto_17

    :cond_28
    move-object/from16 v32, p1

    :goto_17
    new-instance v20, Lk2/o0;

    const/16 v38, 0x0

    const v39, 0xf67f

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v20 .. v39}, Lk2/o0;-><init>(JJLandroidx/compose/ui/text/font/z;Landroidx/compose/ui/text/font/u;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/k;Ljava/lang/String;JLu2/a;Lu2/p;Lq2/c;JLu2/k;Ln1/c1;I)V

    move-object/from16 v1, v20

    :goto_18
    iget-object v2, v0, Lr2/e;->c:Ljava/util/List;

    if-eqz v1, :cond_2b

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_19
    if-ge v4, v2, :cond_2a

    if-nez v4, :cond_29

    new-instance v6, Lk2/f;

    iget-object v8, v0, Lr2/e;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v10, 0x0

    invoke-direct {v6, v10, v8, v1}, Lk2/f;-><init>(IILjava/lang/Object;)V

    goto :goto_1a

    :cond_29
    iget-object v6, v0, Lr2/e;->c:Ljava/util/List;

    add-int/lit8 v8, v4, -0x1

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk2/f;

    :goto_1a
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_2a
    move-object v2, v3

    :cond_2b
    iget-object v1, v0, Lr2/e;->a:Ljava/lang/String;

    iget-object v3, v0, Lr2/e;->g:Lr2/h;

    invoke-virtual {v3}, Landroid/text/TextPaint;->getTextSize()F

    move-result v3

    iget-object v4, v0, Lr2/e;->b:Lk2/y0;

    iget-object v6, v0, Lr2/e;->d:Ljava/util/List;

    iget-object v13, v0, Lr2/e;->f:Lw2/d;

    sget-object v8, Lr2/c;->a:Lr2/b;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v8

    const-wide/16 v10, 0x0

    const-wide v14, 0xff00000000L

    if-eqz v8, :cond_2c

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2c

    iget-object v8, v4, Lk2/y0;->b:Lk2/a0;

    iget-object v8, v8, Lk2/a0;->d:Lu2/q;

    sget-object v12, Lu2/q;->c:Lu2/q;

    invoke-static {v8, v12}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2c

    iget-object v8, v4, Lk2/y0;->b:Lk2/a0;

    move/from16 v18, v7

    iget-wide v7, v8, Lk2/a0;->c:J

    and-long/2addr v7, v14

    cmp-long v7, v7, v10

    if-nez v7, :cond_2d

    goto/16 :goto_43

    :cond_2c
    move/from16 v18, v7

    :cond_2d
    instance-of v7, v1, Landroid/text/Spannable;

    if-eqz v7, :cond_2e

    move-object v7, v1

    check-cast v7, Landroid/text/Spannable;

    goto :goto_1b

    :cond_2e
    new-instance v7, Landroid/text/SpannableString;

    invoke-direct {v7, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :goto_1b
    iget-object v8, v4, Lk2/y0;->a:Lk2/o0;

    iget-object v12, v4, Lk2/y0;->b:Lk2/a0;

    iget-object v8, v8, Lk2/o0;->m:Lu2/k;

    move-wide/from16 v20, v10

    sget-object v10, Lu2/k;->c:Lu2/k;

    invoke-static {v8, v10}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/16 v10, 0x21

    if-eqz v8, :cond_2f

    sget-object v8, Lr2/c;->a:Lr2/b;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v11, 0x0

    invoke-interface {v7, v8, v11, v1, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_2f
    iget-object v1, v4, Lk2/y0;->c:Lk2/e0;

    if-eqz v1, :cond_30

    iget-object v1, v1, Lk2/e0;->b:Lk2/c0;

    if-eqz v1, :cond_30

    iget-boolean v1, v1, Lk2/c0;->a:Z

    goto :goto_1c

    :cond_30
    const/4 v1, 0x0

    :goto_1c
    if-eqz v1, :cond_32

    iget-object v1, v12, Lk2/a0;->f:Lu2/i;

    if-nez v1, :cond_32

    move-wide/from16 v22, v14

    iget-wide v14, v12, Lk2/a0;->c:J

    invoke-static {v14, v15, v3, v13}, Ls2/b;->a(JFLw2/d;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_31

    new-instance v5, Ln2/h;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v1, v5, Ln2/h;->c:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v7}, Landroid/text/Spannable;->length()I

    move-result v1

    const/4 v11, 0x0

    invoke-interface {v7, v5, v11, v1, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_31
    const/4 v11, 0x0

    goto/16 :goto_22

    :cond_32
    move-wide/from16 v22, v14

    iget-object v1, v12, Lk2/a0;->f:Lu2/i;

    if-nez v1, :cond_33

    sget-object v1, Lu2/i;->d:Lu2/i;

    :cond_33
    iget-wide v14, v12, Lk2/a0;->c:J

    invoke-static {v14, v15, v3, v13}, Ls2/b;->a(JFLw2/d;)F

    move-result v25

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-nez v8, :cond_31

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_34

    goto :goto_1d

    :cond_34
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-eqz v8, :cond_38

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    invoke-interface {v7, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    if-ne v8, v5, :cond_35

    :goto_1d
    invoke-interface {v7}, Landroid/text/Spannable;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    :goto_1e
    move/from16 v26, v5

    goto :goto_1f

    :cond_35
    invoke-interface {v7}, Landroid/text/Spannable;->length()I

    move-result v5

    goto :goto_1e

    :goto_1f
    new-instance v24, Ln2/i;

    iget v5, v1, Lu2/i;->b:I

    and-int/lit8 v8, v5, 0x1

    if-lez v8, :cond_36

    move/from16 v27, p4

    goto :goto_20

    :cond_36
    const/16 v27, 0x0

    :goto_20
    and-int/lit8 v5, v5, 0x10

    if-lez v5, :cond_37

    move/from16 v28, p4

    goto :goto_21

    :cond_37
    const/16 v28, 0x0

    :goto_21
    iget v5, v1, Lu2/i;->a:F

    iget v1, v1, Lu2/i;->c:I

    move/from16 v30, v1

    move/from16 v29, v5

    invoke-direct/range {v24 .. v30}, Ln2/i;-><init>(FIZZFI)V

    move-object/from16 v1, v24

    invoke-interface {v7}, Landroid/text/Spannable;->length()I

    move-result v5

    const/4 v11, 0x0

    invoke-interface {v7, v1, v11, v5, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_22

    :cond_38
    const-string v0, "Char sequence is empty."

    invoke-static {v0}, Lga/n;->a(Ljava/lang/String;)V

    throw p1

    :goto_22
    iget-object v1, v12, Lk2/a0;->d:Lu2/q;

    if-eqz v1, :cond_3b

    iget-wide v14, v1, Lu2/q;->a:J

    move/from16 p5, v11

    move-object v5, v12

    iget-wide v11, v1, Lu2/q;->b:J

    move-wide/from16 v24, v11

    invoke-static/range {p5 .. p5}, Lw2/t;->b(I)J

    move-result-wide v10

    invoke-static {v14, v15, v10, v11}, Lw2/s;->b(JJ)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-static/range {p5 .. p5}, Lw2/t;->b(I)J

    move-result-wide v10

    move-wide/from16 v0, v24

    invoke-static {v0, v1, v10, v11}, Lw2/s;->b(JJ)Z

    move-result v8

    if-nez v8, :cond_3a

    goto :goto_23

    :cond_39
    move-wide/from16 v0, v24

    :goto_23
    and-long v10, v14, v22

    cmp-long v8, v10, v20

    if-nez v8, :cond_3c

    :cond_3a
    :goto_24
    move-object v12, v5

    :cond_3b
    move-object v8, v6

    goto/16 :goto_27

    :cond_3c
    and-long v10, v0, v22

    cmp-long v8, v10, v20

    if-nez v8, :cond_3d

    goto :goto_24

    :cond_3d
    invoke-static {v14, v15}, Lw2/s;->c(J)J

    move-result-wide v10

    move-object v12, v5

    move-object v8, v6

    const-wide v5, 0x100000000L

    invoke-static {v10, v11, v5, v6}, Lw2/u;->b(JJ)Z

    move-result v19

    if-eqz v19, :cond_3e

    invoke-interface {v13, v14, v15}, Lw2/d;->J(J)F

    move-result v10

    const-wide v5, 0x200000000L

    goto :goto_25

    :cond_3e
    const-wide v5, 0x200000000L

    invoke-static {v10, v11, v5, v6}, Lw2/u;->b(JJ)Z

    move-result v10

    if-eqz v10, :cond_3f

    invoke-static {v14, v15}, Lw2/s;->d(J)F

    move-result v10

    mul-float/2addr v10, v3

    goto :goto_25

    :cond_3f
    move/from16 v10, v18

    :goto_25
    invoke-static {v0, v1}, Lw2/s;->c(J)J

    move-result-wide v14

    const-wide v5, 0x100000000L

    invoke-static {v14, v15, v5, v6}, Lw2/u;->b(JJ)Z

    move-result v11

    if-eqz v11, :cond_40

    invoke-interface {v13, v0, v1}, Lw2/d;->J(J)F

    move-result v0

    goto :goto_26

    :cond_40
    const-wide v5, 0x200000000L

    invoke-static {v14, v15, v5, v6}, Lw2/u;->b(JJ)Z

    move-result v11

    if-eqz v11, :cond_41

    invoke-static {v0, v1}, Lw2/s;->d(J)F

    move-result v0

    mul-float/2addr v0, v3

    goto :goto_26

    :cond_41
    move/from16 v0, v18

    :goto_26
    new-instance v1, Landroid/text/style/LeadingMarginSpan$Standard;

    float-to-double v5, v10

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v3, v5

    float-to-int v3, v3

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v0, v5

    float-to-int v0, v0

    invoke-direct {v1, v3, v0}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    invoke-interface {v7}, Landroid/text/Spannable;->length()I

    move-result v0

    const/16 v3, 0x21

    const/4 v11, 0x0

    invoke-interface {v7, v1, v11, v0, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_27
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_28
    if-ge v3, v1, :cond_45

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk2/f;

    iget-object v6, v5, Lk2/f;->a:Ljava/lang/Object;

    instance-of v10, v6, Lk2/o0;

    if-eqz v10, :cond_44

    move-object v10, v6

    check-cast v10, Lk2/o0;

    iget-object v11, v10, Lk2/o0;->f:Landroidx/compose/ui/text/font/k;

    if-nez v11, :cond_43

    iget-object v11, v10, Lk2/o0;->d:Landroidx/compose/ui/text/font/u;

    if-nez v11, :cond_43

    iget-object v10, v10, Lk2/o0;->c:Landroidx/compose/ui/text/font/z;

    if-eqz v10, :cond_42

    goto :goto_29

    :cond_42
    check-cast v6, Lk2/o0;

    iget-object v6, v6, Lk2/o0;->e:Landroidx/compose/ui/text/font/v;

    if-eqz v6, :cond_44

    :cond_43
    :goto_29
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_44
    add-int/lit8 v3, v3, 0x1

    goto :goto_28

    :cond_45
    iget-object v1, v4, Lk2/y0;->a:Lk2/o0;

    iget-object v3, v1, Lk2/o0;->f:Landroidx/compose/ui/text/font/k;

    if-nez v3, :cond_48

    iget-object v4, v1, Lk2/o0;->d:Landroidx/compose/ui/text/font/u;

    if-nez v4, :cond_48

    iget-object v4, v1, Lk2/o0;->c:Landroidx/compose/ui/text/font/z;

    if-eqz v4, :cond_46

    goto :goto_2a

    :cond_46
    iget-object v4, v1, Lk2/o0;->e:Landroidx/compose/ui/text/font/v;

    if-eqz v4, :cond_47

    goto :goto_2a

    :cond_47
    move-object/from16 v1, p1

    goto :goto_2b

    :cond_48
    :goto_2a
    iget-object v4, v1, Lk2/o0;->c:Landroidx/compose/ui/text/font/z;

    iget-object v5, v1, Lk2/o0;->d:Landroidx/compose/ui/text/font/u;

    iget-object v1, v1, Lk2/o0;->e:Landroidx/compose/ui/text/font/v;

    new-instance v20, Lk2/o0;

    const/16 v38, 0x0

    const v39, 0xffc3

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    move-object/from16 v27, v1

    move-object/from16 v28, v3

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    invoke-direct/range {v20 .. v39}, Lk2/o0;-><init>(JJLandroidx/compose/ui/text/font/z;Landroidx/compose/ui/text/font/u;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/k;Ljava/lang/String;JLu2/a;Lu2/p;Lq2/c;JLu2/k;Ln1/c1;I)V

    move-object/from16 v1, v20

    :goto_2b
    new-instance v3, Ls2/a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, Ls2/a;->c:Landroid/text/Spannable;

    iput-object v9, v3, Ls2/a;->e:Lr2/d;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v5, p4

    if-gt v4, v5, :cond_4a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_52

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk2/f;

    iget-object v4, v4, Lk2/f;->a:Ljava/lang/Object;

    check-cast v4, Lk2/o0;

    if-nez v1, :cond_49

    goto :goto_2c

    :cond_49
    invoke-virtual {v1, v4}, Lk2/o0;->c(Lk2/o0;)Lk2/o0;

    move-result-object v4

    :goto_2c
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk2/f;

    iget v1, v1, Lk2/f;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk2/f;

    iget v0, v0, Lk2/f;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v4, v1, v0}, Ls2/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_33

    :cond_4a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    mul-int/lit8 v5, v4, 0x2

    new-array v6, v5, [I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_2d
    if-ge v10, v9, :cond_4b

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lk2/f;

    iget v14, v11, Lk2/f;->b:I

    aput v14, v6, v10

    add-int v14, v10, v4

    iget v11, v11, Lk2/f;->c:I

    aput v11, v6, v14

    add-int/lit8 v10, v10, 0x1

    goto :goto_2d

    :cond_4b
    const/4 v10, 0x1

    if-le v5, v10, :cond_4c

    invoke-static {v6}, Ljava/util/Arrays;->sort([I)V

    :cond_4c
    if-eqz v5, :cond_71

    const/4 v11, 0x0

    aget v4, v6, v11

    const/4 v9, 0x0

    :goto_2e
    if-ge v9, v5, :cond_52

    aget v11, v6, v9

    if-ne v11, v4, :cond_4d

    move-object/from16 v21, v0

    move-object/from16 v20, v1

    move/from16 v22, v5

    goto :goto_32

    :cond_4d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v14

    move-object v10, v1

    const/4 v15, 0x0

    :goto_2f
    if-ge v15, v14, :cond_50

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v0

    move-object/from16 v0, v20

    check-cast v0, Lk2/f;

    move-object/from16 v20, v1

    iget v1, v0, Lk2/f;->b:I

    move/from16 v22, v5

    iget v5, v0, Lk2/f;->c:I

    if-eq v1, v5, :cond_4f

    invoke-static {v4, v11, v1, v5}, Lk2/k;->b(IIII)Z

    move-result v1

    if-eqz v1, :cond_4f

    iget-object v0, v0, Lk2/f;->a:Ljava/lang/Object;

    check-cast v0, Lk2/o0;

    if-nez v10, :cond_4e

    :goto_30
    move-object v10, v0

    goto :goto_31

    :cond_4e
    invoke-virtual {v10, v0}, Lk2/o0;->c(Lk2/o0;)Lk2/o0;

    move-result-object v0

    goto :goto_30

    :cond_4f
    :goto_31
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, v20

    move-object/from16 v0, v21

    move/from16 v5, v22

    goto :goto_2f

    :cond_50
    move-object/from16 v21, v0

    move-object/from16 v20, v1

    move/from16 v22, v5

    if-eqz v10, :cond_51

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v10, v0, v1}, Ls2/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_51
    move v4, v11

    :goto_32
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, v20

    move-object/from16 v0, v21

    move/from16 v5, v22

    const/4 v10, 0x1

    goto :goto_2e

    :cond_52
    :goto_33
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_34
    if-ge v1, v0, :cond_63

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk2/f;

    iget-object v5, v4, Lk2/f;->a:Ljava/lang/Object;

    instance-of v6, v5, Lk2/o0;

    if-eqz v6, :cond_53

    iget v14, v4, Lk2/f;->b:I

    iget v15, v4, Lk2/f;->c:I

    if-ltz v14, :cond_53

    invoke-interface {v7}, Landroid/text/Spannable;->length()I

    move-result v4

    if-ge v14, v4, :cond_53

    if-le v15, v14, :cond_53

    invoke-interface {v7}, Landroid/text/Spannable;->length()I

    move-result v4

    if-le v15, v4, :cond_54

    :cond_53
    move/from16 v22, v0

    move/from16 v20, v1

    move/from16 v21, v3

    move-object v10, v7

    move-object v1, v12

    goto/16 :goto_3b

    :cond_54
    check-cast v5, Lk2/o0;

    iget-wide v9, v5, Lk2/o0;->h:J

    iget-object v4, v5, Lk2/o0;->i:Lu2/a;

    iget-object v6, v5, Lk2/o0;->a:Lu2/o;

    if-eqz v4, :cond_55

    iget v4, v4, Lu2/a;->a:F

    new-instance v11, Ln2/a;

    invoke-direct {v11}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput v4, v11, Ln2/a;->c:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v4, 0x21

    invoke-interface {v7, v11, v14, v15, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_55
    move v4, v0

    move/from16 v20, v1

    invoke-interface {v6}, Lu2/o;->a()J

    move-result-wide v0

    invoke-static {v7, v0, v1, v14, v15}, Ls2/b;->b(Landroid/text/Spannable;JII)V

    invoke-interface {v6}, Lu2/o;->c()Ln1/w;

    move-result-object v0

    invoke-interface {v6}, Lu2/o;->b()F

    move-result v1

    if-eqz v0, :cond_57

    instance-of v6, v0, Ln1/f1;

    if-eqz v6, :cond_56

    check-cast v0, Ln1/f1;

    iget-wide v0, v0, Ln1/f1;->b:J

    invoke-static {v7, v0, v1, v14, v15}, Ls2/b;->b(Landroid/text/Spannable;JII)V

    goto :goto_35

    :cond_56
    new-instance v6, Lt2/c;

    check-cast v0, Ln1/b1;

    invoke-direct {v6}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object v0, v6, Lt2/c;->c:Ln1/b1;

    iput v1, v6, Lt2/c;->e:F

    invoke-static/range {p2 .. p3}, Lm1/j;->a(J)Lm1/j;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v0

    iput-object v0, v6, Lt2/c;->f:Landroidx/compose/runtime/w2;

    new-instance v0, Lt2/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lt2/b;->c:Lt2/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Landroidx/compose/runtime/f4;->d(Lta/a;)Landroidx/compose/runtime/j0;

    move-result-object v0

    iput-object v0, v6, Lt2/c;->g:Landroidx/compose/runtime/j0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v0, 0x21

    invoke-interface {v7, v6, v14, v15, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_57
    :goto_35
    iget-object v0, v5, Lk2/o0;->m:Lu2/k;

    if-eqz v0, :cond_5a

    iget v0, v0, Lu2/k;->a:I

    new-instance v1, Ln2/m;

    or-int/lit8 v6, v0, 0x1

    if-ne v6, v0, :cond_58

    const/4 v6, 0x1

    goto :goto_36

    :cond_58
    const/4 v6, 0x0

    :goto_36
    or-int/lit8 v11, v0, 0x2

    if-ne v11, v0, :cond_59

    const/4 v0, 0x1

    goto :goto_37

    :cond_59
    const/4 v0, 0x0

    :goto_37
    invoke-direct {v1}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-boolean v6, v1, Ln2/m;->a:Z

    iput-boolean v0, v1, Ln2/m;->b:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v0, 0x21

    invoke-interface {v7, v1, v14, v15, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_38
    move-object v1, v12

    goto :goto_39

    :cond_5a
    const/16 v0, 0x21

    goto :goto_38

    :goto_39
    iget-wide v11, v5, Lk2/o0;->b:J

    move-wide/from16 v40, v9

    move-object v10, v7

    move-wide/from16 v6, v40

    const/4 v9, 0x1

    invoke-static/range {v10 .. v15}, Ls2/b;->c(Landroid/text/Spannable;JLw2/d;II)V

    iget-object v11, v5, Lk2/o0;->g:Ljava/lang/String;

    if-eqz v11, :cond_5b

    new-instance v12, Ln2/b;

    invoke-direct {v12}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput-object v11, v12, Ln2/b;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v10, v12, v14, v15, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_5b
    iget-object v11, v5, Lk2/o0;->j:Lu2/p;

    if-eqz v11, :cond_5c

    new-instance v12, Landroid/text/style/ScaleXSpan;

    iget v9, v11, Lu2/p;->a:F

    invoke-direct {v12, v9}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    invoke-interface {v10, v12, v14, v15, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    new-instance v9, Ln2/l;

    iget v11, v11, Lu2/p;->b:F

    invoke-direct {v9}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput v11, v9, Ln2/l;->c:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v10, v9, v14, v15, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_5c
    iget-object v9, v5, Lk2/o0;->k:Lq2/c;

    invoke-static {v10, v9, v14, v15}, Ls2/b;->d(Landroid/text/Spannable;Lq2/c;II)V

    iget-wide v11, v5, Lk2/o0;->l:J

    const-wide/16 v21, 0x10

    cmp-long v9, v11, v21

    if-eqz v9, :cond_5d

    new-instance v9, Landroid/text/style/BackgroundColorSpan;

    invoke-static {v11, v12}, Ln1/e0;->h(J)I

    move-result v11

    invoke-direct {v9, v11}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-interface {v10, v9, v14, v15, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_5d
    iget-object v9, v5, Lk2/o0;->n:Ln1/c1;

    if-eqz v9, :cond_5f

    iget-wide v11, v9, Ln1/c1;->b:J

    new-instance v0, Ln2/k;

    move/from16 v21, v3

    move/from16 v22, v4

    iget-wide v3, v9, Ln1/c1;->a:J

    invoke-static {v3, v4}, Ln1/e0;->h(J)I

    move-result v3

    const/16 v4, 0x20

    move-wide/from16 v23, v6

    shr-long v6, v11, v4

    long-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const-wide v6, 0xffffffffL

    and-long/2addr v6, v11

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iget v7, v9, Ln1/c1;->c:F

    cmpg-float v9, v7, v18

    if-nez v9, :cond_5e

    const/4 v7, 0x1

    :cond_5e
    invoke-direct {v0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput v3, v0, Ln2/k;->a:I

    iput v4, v0, Ln2/k;->b:F

    iput v6, v0, Ln2/k;->c:F

    iput v7, v0, Ln2/k;->d:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v3, 0x21

    invoke-interface {v10, v0, v14, v15, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3a

    :cond_5f
    move/from16 v21, v3

    move/from16 v22, v4

    move-wide/from16 v23, v6

    move v3, v0

    :goto_3a
    iget-object v0, v5, Lk2/o0;->p:Lp1/g;

    if-eqz v0, :cond_60

    new-instance v4, Lt2/a;

    invoke-direct {v4}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object v0, v4, Lt2/a;->c:Lp1/g;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v10, v4, v14, v15, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_60
    invoke-static/range {v23 .. v24}, Lw2/s;->c(J)J

    move-result-wide v3

    const-wide v5, 0x100000000L

    invoke-static {v3, v4, v5, v6}, Lw2/u;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_61

    invoke-static/range {v23 .. v24}, Lw2/s;->c(J)J

    move-result-wide v3

    const-wide v5, 0x200000000L

    invoke-static {v3, v4, v5, v6}, Lw2/u;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_62

    :cond_61
    const/4 v3, 0x1

    goto :goto_3c

    :cond_62
    :goto_3b
    move/from16 v3, v21

    :goto_3c
    add-int/lit8 v0, v20, 0x1

    move-object v12, v1

    move-object v7, v10

    move v1, v0

    move/from16 v0, v22

    goto/16 :goto_34

    :cond_63
    move/from16 v21, v3

    move-object v10, v7

    move-object v1, v12

    if-eqz v21, :cond_69

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_3d
    if-ge v3, v0, :cond_69

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk2/f;

    iget-object v5, v4, Lk2/f;->a:Ljava/lang/Object;

    check-cast v5, Lk2/c;

    instance-of v6, v5, Lk2/o0;

    if-eqz v6, :cond_64

    iget v6, v4, Lk2/f;->b:I

    iget v4, v4, Lk2/f;->c:I

    if-ltz v6, :cond_64

    invoke-interface {v10}, Landroid/text/Spannable;->length()I

    move-result v7

    if-ge v6, v7, :cond_64

    if-le v4, v6, :cond_64

    invoke-interface {v10}, Landroid/text/Spannable;->length()I

    move-result v7

    if-le v4, v7, :cond_65

    :cond_64
    move-object/from16 p2, v8

    const/16 v7, 0x21

    goto :goto_3f

    :cond_65
    check-cast v5, Lk2/o0;

    iget-wide v11, v5, Lk2/o0;->h:J

    invoke-static {v11, v12}, Lw2/s;->c(J)J

    move-result-wide v14

    move-object/from16 p2, v8

    const-wide v7, 0x100000000L

    invoke-static {v14, v15, v7, v8}, Lw2/u;->b(JJ)Z

    move-result v5

    if-eqz v5, :cond_66

    new-instance v5, Ln2/g;

    invoke-interface {v13, v11, v12}, Lw2/d;->J(J)F

    move-result v7

    invoke-direct {v5}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput v7, v5, Ln2/g;->c:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_3e

    :cond_66
    const-wide v7, 0x200000000L

    invoke-static {v14, v15, v7, v8}, Lw2/u;->b(JJ)Z

    move-result v5

    if-eqz v5, :cond_67

    new-instance v5, Ln2/f;

    invoke-static {v11, v12}, Lw2/s;->d(J)F

    move-result v7

    invoke-direct {v5}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput v7, v5, Ln2/f;->c:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_3e

    :cond_67
    move-object/from16 v5, p1

    :goto_3e
    const/16 v7, 0x21

    if-eqz v5, :cond_68

    invoke-interface {v10, v5, v6, v4, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_68
    :goto_3f
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v8, p2

    goto :goto_3d

    :cond_69
    move-object/from16 p2, v8

    iget-object v0, v1, Lk2/a0;->d:Lu2/q;

    if-eqz v0, :cond_6b

    iget-wide v0, v0, Lu2/q;->a:J

    invoke-static {v0, v1}, Lw2/s;->c(J)J

    move-result-wide v3

    const-wide v5, 0x100000000L

    invoke-static {v3, v4, v5, v6}, Lw2/u;->b(JJ)Z

    move-result v5

    if-eqz v5, :cond_6a

    invoke-interface {v13, v0, v1}, Lw2/d;->J(J)F

    goto :goto_40

    :cond_6a
    const-wide v5, 0x200000000L

    invoke-static {v3, v4, v5, v6}, Lw2/u;->b(JJ)Z

    move-result v3

    if-eqz v3, :cond_6b

    invoke-static {v0, v1}, Lw2/s;->d(J)F

    :cond_6b
    :goto_40
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_41
    if-ge v1, v0, :cond_6c

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk2/f;

    iget-object v3, v3, Lk2/f;->a:Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_41

    :cond_6c
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->size()I

    move-result v0

    if-lez v0, :cond_70

    move-object/from16 v8, p2

    const/4 v11, 0x0

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk2/f;

    iget-object v1, v0, Lk2/f;->a:Ljava/lang/Object;

    if-nez v1, :cond_6f

    iget v1, v0, Lk2/f;->b:I

    iget v0, v0, Lk2/f;->c:I

    const-class v2, Ld4/c;

    invoke-interface {v10, v1, v0, v2}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v1, v0

    move v7, v11

    :goto_42
    if-ge v7, v1, :cond_6e

    aget-object v2, v0, v7

    if-nez v2, :cond_6d

    move-object/from16 v2, p1

    invoke-interface {v10, v2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_42

    :cond_6d
    move-object/from16 v2, p1

    invoke-static {}, Lcom/google/protobuf/u;->a()V

    throw v2

    :cond_6e
    move-object/from16 v2, p1

    new-instance v0, Ln2/j;

    throw v2

    :cond_6f
    move-object/from16 v2, p1

    invoke-static {}, Lcom/google/protobuf/u;->a()V

    throw v2

    :cond_70
    move-object/from16 v0, p0

    move-object v1, v10

    :goto_43
    iput-object v1, v0, Lr2/e;->h:Ljava/lang/CharSequence;

    new-instance v2, Ll2/h;

    iget-object v3, v0, Lr2/e;->g:Lr2/h;

    iget v4, v0, Lr2/e;->l:I

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Ll2/h;->a:Ljava/lang/CharSequence;

    iput-object v3, v2, Ll2/h;->b:Landroid/text/TextPaint;

    iput v4, v2, Ll2/h;->c:I

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, v2, Ll2/h;->d:F

    iput v1, v2, Ll2/h;->e:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v0, Lr2/e;->i:Ll2/h;

    return-void

    :cond_71
    const-string v0, "Array is empty."

    invoke-static {v0}, Lga/n;->a(Ljava/lang/String;)V

    const/4 v2, 0x0

    throw v2

    :cond_72
    const/4 v2, 0x0

    const-string v0, "Invalid TextDirection."

    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lr2/e;->j:Lr2/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lr2/o;->a()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_2

    iget-boolean v0, p0, Lr2/e;->k:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lr2/e;->b:Lk2/y0;

    invoke-static {p0}, Lr2/f;->a(Lk2/y0;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    return v1

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lr2/e;->i:Ll2/h;

    invoke-virtual {p0}, Ll2/h;->b()F

    move-result p0

    return p0
.end method

.method public final c()F
    .locals 9

    iget-object p0, p0, Lr2/e;->i:Ll2/h;

    iget v0, p0, Ll2/h;->e:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget p0, p0, Ll2/h;->e:F

    return p0

    :cond_0
    iget-object v0, p0, Ll2/h;->b:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/text/TextPaint;->getTextLocale()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v0

    new-instance v1, Ll2/b;

    iget-object v2, p0, Ll2/h;->a:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-direct {v1, v3, v2}, Ll2/b;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    new-instance v1, Ljava/util/PriorityQueue;

    sget-object v2, Ll2/j;->a:Ll2/i;

    const/16 v3, 0xa

    invoke-direct {v1, v3, v2}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    move-result v2

    const/4 v4, 0x0

    :goto_0
    const/4 v5, -0x1

    if-eq v2, v5, :cond_3

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    move-result v5

    const/4 v6, 0x1

    if-ge v5, v3, :cond_1

    new-instance v5, Lya/d;

    invoke-direct {v5, v4, v2, v6}, Lya/b;-><init>(III)V

    invoke-virtual {v1, v5}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lya/d;

    if-eqz v5, :cond_2

    iget v7, v5, Lya/b;->e:I

    iget v5, v5, Lya/b;->c:I

    sub-int/2addr v7, v5

    sub-int v5, v2, v4

    if-ge v7, v5, :cond_2

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    new-instance v5, Lya/d;

    invoke-direct {v5, v4, v2, v6}, Lya/b;-><init>(III)V

    invoke-virtual {v1, v5}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    move-result v4

    move v8, v4

    move v4, v2

    move v2, v8

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lya/d;

    iget v2, v1, Lya/b;->c:I

    iget v1, v1, Lya/b;->e:I

    invoke-virtual {p0}, Ll2/h;->a()Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v4, p0, Ll2/h;->b:Landroid/text/TextPaint;

    invoke-static {v3, v2, v1, v4}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v1

    move v2, v1

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lya/d;

    iget v3, v1, Lya/b;->c:I

    iget v1, v1, Lya/b;->e:I

    invoke-virtual {p0}, Ll2/h;->a()Ljava/lang/CharSequence;

    move-result-object v4

    iget-object v5, p0, Ll2/h;->b:Landroid/text/TextPaint;

    invoke-static {v4, v3, v1, v5}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_2

    :cond_5
    :goto_3
    iput v2, p0, Ll2/h;->e:F

    return v2

    :cond_6
    invoke-static {}, Lbb/e;->a()V

    return v2
.end method
