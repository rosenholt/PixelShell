.class public abstract Lg0/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Lk2/h;)Landroidx/compose/ui/platform/y0;
    .locals 21

    move-object/from16 v0, p0

    new-instance v1, Landroidx/compose/ui/platform/y0;

    iget-object v2, v0, Lk2/h;->f:Ljava/util/List;

    if-nez v2, :cond_0

    sget-object v2, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Lk2/h;->e:Ljava/lang/String;

    :goto_0
    move-object/from16 v16, v1

    goto/16 :goto_5

    :cond_1
    new-instance v2, Landroid/text/SpannableString;

    iget-object v3, v0, Lk2/h;->e:Ljava/lang/String;

    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v3, Lg0/c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    iput-object v4, v3, Lg0/c;->a:Landroid/os/Parcel;

    iget-object v0, v0, Lk2/h;->f:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    :cond_2
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v4, :cond_15

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk2/f;

    iget-object v8, v7, Lk2/f;->a:Ljava/lang/Object;

    check-cast v8, Lk2/o0;

    iget v9, v7, Lk2/f;->b:I

    iget v7, v7, Lk2/f;->c:I

    iget-object v10, v3, Lg0/c;->a:Landroid/os/Parcel;

    invoke-virtual {v10}, Landroid/os/Parcel;->recycle()V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v10

    iput-object v10, v3, Lg0/c;->a:Landroid/os/Parcel;

    iget-object v10, v8, Lk2/o0;->a:Lu2/o;

    iget-wide v11, v8, Lk2/o0;->l:J

    iget-wide v13, v8, Lk2/o0;->h:J

    move v15, v6

    iget-wide v5, v8, Lk2/o0;->b:J

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-interface {v10}, Lu2/o;->a()J

    move-result-wide v0

    move/from16 v18, v9

    sget-wide v9, Ln1/d0;->h:J

    invoke-static {v0, v1, v9, v10}, Lfa/g;->a(JJ)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    invoke-virtual {v3, v1}, Lg0/c;->a(B)V

    iget-object v0, v8, Lk2/o0;->a:Lu2/o;

    move-object/from16 v19, v2

    invoke-interface {v0}, Lu2/o;->a()J

    move-result-wide v1

    iget-object v0, v3, Lg0/c;->a:Landroid/os/Parcel;

    invoke-virtual {v0, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    goto :goto_2

    :cond_3
    move-object/from16 v19, v2

    :goto_2
    sget-wide v0, Lw2/s;->c:J

    invoke-static {v5, v6, v0, v1}, Lw2/s;->b(JJ)Z

    move-result v2

    move/from16 v20, v2

    const/4 v2, 0x2

    if-nez v20, :cond_4

    invoke-virtual {v3, v2}, Lg0/c;->a(B)V

    invoke-virtual {v3, v5, v6}, Lg0/c;->c(J)V

    :cond_4
    iget-object v5, v8, Lk2/o0;->c:Landroidx/compose/ui/text/font/z;

    const/4 v6, 0x3

    if-eqz v5, :cond_5

    invoke-virtual {v3, v6}, Lg0/c;->a(B)V

    iget v5, v5, Landroidx/compose/ui/text/font/z;->c:I

    iget-object v6, v3, Lg0/c;->a:Landroid/os/Parcel;

    invoke-virtual {v6, v5}, Landroid/os/Parcel;->writeInt(I)V

    :cond_5
    iget-object v5, v8, Lk2/o0;->d:Landroidx/compose/ui/text/font/u;

    if-eqz v5, :cond_8

    iget v5, v5, Landroidx/compose/ui/text/font/u;->a:I

    const/4 v6, 0x4

    invoke-virtual {v3, v6}, Lg0/c;->a(B)V

    if-nez v5, :cond_7

    :cond_6
    const/4 v6, 0x0

    goto :goto_3

    :cond_7
    const/4 v6, 0x1

    if-ne v5, v6, :cond_6

    const/4 v6, 0x1

    :goto_3
    invoke-virtual {v3, v6}, Lg0/c;->a(B)V

    :cond_8
    iget-object v5, v8, Lk2/o0;->e:Landroidx/compose/ui/text/font/v;

    if-eqz v5, :cond_d

    iget v5, v5, Landroidx/compose/ui/text/font/v;->a:I

    const/4 v6, 0x5

    invoke-virtual {v3, v6}, Lg0/c;->a(B)V

    if-nez v5, :cond_a

    :cond_9
    const/4 v2, 0x0

    goto :goto_4

    :cond_a
    const v6, 0xffff

    if-ne v5, v6, :cond_b

    const/4 v2, 0x1

    goto :goto_4

    :cond_b
    const/4 v6, 0x1

    if-ne v5, v6, :cond_c

    goto :goto_4

    :cond_c
    if-ne v5, v2, :cond_9

    const/4 v2, 0x3

    :goto_4
    invoke-virtual {v3, v2}, Lg0/c;->a(B)V

    :cond_d
    iget-object v2, v8, Lk2/o0;->g:Ljava/lang/String;

    if-eqz v2, :cond_e

    const/4 v5, 0x6

    invoke-virtual {v3, v5}, Lg0/c;->a(B)V

    iget-object v5, v3, Lg0/c;->a:Landroid/os/Parcel;

    invoke-virtual {v5, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :cond_e
    invoke-static {v13, v14, v0, v1}, Lw2/s;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x7

    invoke-virtual {v3, v0}, Lg0/c;->a(B)V

    invoke-virtual {v3, v13, v14}, Lg0/c;->c(J)V

    :cond_f
    iget-object v0, v8, Lk2/o0;->i:Lu2/a;

    if-eqz v0, :cond_10

    iget v0, v0, Lu2/a;->a:F

    const/16 v1, 0x8

    invoke-virtual {v3, v1}, Lg0/c;->a(B)V

    invoke-virtual {v3, v0}, Lg0/c;->b(F)V

    :cond_10
    iget-object v0, v8, Lk2/o0;->j:Lu2/p;

    if-eqz v0, :cond_11

    const/16 v1, 0x9

    invoke-virtual {v3, v1}, Lg0/c;->a(B)V

    iget v1, v0, Lu2/p;->a:F

    invoke-virtual {v3, v1}, Lg0/c;->b(F)V

    iget v0, v0, Lu2/p;->b:F

    invoke-virtual {v3, v0}, Lg0/c;->b(F)V

    :cond_11
    invoke-static {v11, v12, v9, v10}, Lfa/g;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_12

    const/16 v0, 0xa

    invoke-virtual {v3, v0}, Lg0/c;->a(B)V

    iget-object v0, v3, Lg0/c;->a:Landroid/os/Parcel;

    invoke-virtual {v0, v11, v12}, Landroid/os/Parcel;->writeLong(J)V

    :cond_12
    iget-object v0, v8, Lk2/o0;->m:Lu2/k;

    if-eqz v0, :cond_13

    const/16 v1, 0xb

    invoke-virtual {v3, v1}, Lg0/c;->a(B)V

    iget v0, v0, Lu2/k;->a:I

    iget-object v1, v3, Lg0/c;->a:Landroid/os/Parcel;

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :cond_13
    iget-object v0, v8, Lk2/o0;->n:Ln1/c1;

    if-eqz v0, :cond_14

    const/16 v1, 0xc

    invoke-virtual {v3, v1}, Lg0/c;->a(B)V

    iget-wide v1, v0, Ln1/c1;->a:J

    iget-object v5, v3, Lg0/c;->a:Landroid/os/Parcel;

    invoke-virtual {v5, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v1, v0, Ln1/c1;->b:J

    const/16 v5, 0x20

    shr-long v5, v1, v5

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v3, v5}, Lg0/c;->b(F)V

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v3, v1}, Lg0/c;->b(F)V

    iget v0, v0, Ln1/c1;->c:F

    invoke-virtual {v3, v0}, Lg0/c;->b(F)V

    :cond_14
    new-instance v0, Landroid/text/Annotation;

    iget-object v1, v3, Lg0/c;->a:Landroid/os/Parcel;

    invoke-virtual {v1}, Landroid/os/Parcel;->marshall()[B

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    const-string v5, "androidx.compose.text.SpanStyle"

    invoke-direct {v0, v5, v1}, Landroid/text/Annotation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x21

    move/from16 v6, v18

    move-object/from16 v5, v19

    invoke-virtual {v5, v0, v6, v7, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v6, v15, 0x1

    move-object v2, v5

    move-object/from16 v1, v16

    move-object/from16 v0, v17

    goto/16 :goto_1

    :cond_15
    move-object v5, v2

    move-object v0, v5

    goto/16 :goto_0

    :goto_5
    const-string v1, "plain text"

    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-direct {v1, v0}, Landroidx/compose/ui/platform/y0;-><init>(Landroid/content/ClipData;)V

    return-object v1
.end method
