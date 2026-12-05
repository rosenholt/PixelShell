.class final Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$paste$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public final synthetic c:Landroidx/compose/foundation/text/selection/e1;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/e1;Lja/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$paste$1;->c:Landroidx/compose/foundation/text/selection/e1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lja/c;)Lja/c;
    .locals 0

    new-instance p1, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$paste$1;

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$paste$1;->c:Landroidx/compose/foundation/text/selection/e1;

    invoke-direct {p1, p0, p2}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$paste$1;-><init>(Landroidx/compose/foundation/text/selection/e1;Lja/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/g0;

    check-cast p2, Lja/c;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$paste$1;->create(Ljava/lang/Object;Lja/c;)Lja/c;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$paste$1;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$paste$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$paste$1;->label:I

    sget-object v3, Lfa/i;->a:Lfa/i;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lfa/f;->a(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    move-object v5, v3

    goto/16 :goto_11

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static/range {p1 .. p1}, Lfa/f;->a(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object v2, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$paste$1;->c:Landroidx/compose/foundation/text/selection/e1;

    iget-object v2, v2, Landroidx/compose/foundation/text/selection/e1;->g:Landroidx/compose/ui/platform/i;

    if-eqz v2, :cond_29

    iput v6, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$paste$1;->label:I

    iget-object v2, v2, Landroidx/compose/ui/platform/i;->a:Landroidx/compose/ui/platform/j;

    invoke-virtual {v2}, Landroidx/compose/ui/platform/j;->a()Landroid/content/ClipboardManager;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v7, Landroidx/compose/ui/platform/y0;

    invoke-direct {v7, v2}, Landroidx/compose/ui/platform/y0;-><init>(Landroid/content/ClipData;)V

    goto :goto_0

    :cond_3
    move-object v7, v4

    :goto_0
    if-ne v7, v1, :cond_4

    goto/16 :goto_10

    :cond_4
    :goto_1
    check-cast v7, Landroidx/compose/ui/platform/y0;

    if-eqz v7, :cond_29

    iput v5, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$paste$1;->label:I

    iget-object v2, v7, Landroidx/compose/ui/platform/y0;->a:Landroid/content/ClipData;

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_25

    instance-of v8, v2, Landroid/text/Spanned;

    if-nez v8, :cond_5

    new-instance v4, Lk2/h;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2}, Lk2/h;-><init>(Ljava/lang/String;)V

    move-object v5, v3

    move-object v2, v4

    goto/16 :goto_f

    :cond_5
    move-object v8, v2

    check-cast v8, Landroid/text/Spanned;

    invoke-interface {v8}, Landroid/text/Spanned;->length()I

    move-result v9

    const-class v10, Landroid/text/Annotation;

    invoke-interface {v8, v7, v9, v10}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Landroid/text/Annotation;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    array-length v11, v9

    sub-int/2addr v11, v6

    if-ltz v11, :cond_22

    move v12, v7

    :goto_2
    aget-object v13, v9, v12

    invoke-virtual {v13}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    move-result-object v14

    const-string v15, "androidx.compose.text.SpanStyle"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_6

    move-object/from16 v18, v2

    move-object v5, v3

    move/from16 p1, v7

    goto/16 :goto_d

    :cond_6
    invoke-interface {v8, v13}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v14

    invoke-interface {v8, v13}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v15

    new-instance v4, Lg0/b;

    invoke-virtual {v13}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    iput-object v5, v4, Lg0/b;->a:Landroid/os/Parcel;

    invoke-static {v13, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v13

    array-length v6, v13

    invoke-virtual {v5, v13, v7, v6}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v5, v7}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-wide v5, Ln1/d0;->h:J

    sget-wide v17, Lw2/s;->c:J

    move-wide/from16 v20, v5

    move-wide/from16 v34, v20

    move-wide/from16 v22, v17

    move-wide/from16 v29, v22

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    :goto_3
    iget-object v5, v4, Lg0/b;->a:Landroid/os/Parcel;

    invoke-virtual {v5}, Landroid/os/Parcel;->dataAvail()I

    move-result v5

    const/4 v6, 0x1

    if-le v5, v6, :cond_7

    iget-object v5, v4, Lg0/b;->a:Landroid/os/Parcel;

    invoke-virtual {v5}, Landroid/os/Parcel;->readByte()B

    move-result v5

    const/16 v13, 0x8

    if-ne v5, v6, :cond_8

    iget-object v5, v4, Lg0/b;->a:Landroid/os/Parcel;

    invoke-virtual {v5}, Landroid/os/Parcel;->dataAvail()I

    move-result v5

    if-lt v5, v13, :cond_7

    invoke-virtual {v4}, Lg0/b;->a()J

    move-result-wide v20

    goto :goto_3

    :cond_7
    move-object/from16 v18, v2

    move-object v5, v3

    move/from16 p1, v7

    goto/16 :goto_c

    :cond_8
    const/4 v6, 0x5

    move/from16 p1, v7

    const/4 v7, 0x2

    if-ne v5, v7, :cond_b

    iget-object v5, v4, Lg0/b;->a:Landroid/os/Parcel;

    invoke-virtual {v5}, Landroid/os/Parcel;->dataAvail()I

    move-result v5

    if-lt v5, v6, :cond_9

    invoke-virtual {v4}, Lg0/b;->b()J

    move-result-wide v22

    :goto_4
    move/from16 v7, p1

    goto :goto_3

    :cond_9
    move-object/from16 v18, v2

    :cond_a
    move-object v5, v3

    goto/16 :goto_c

    :cond_b
    const/4 v7, 0x3

    const/4 v13, 0x4

    if-ne v5, v7, :cond_c

    iget-object v5, v4, Lg0/b;->a:Landroid/os/Parcel;

    invoke-virtual {v5}, Landroid/os/Parcel;->dataAvail()I

    move-result v5

    if-lt v5, v13, :cond_9

    new-instance v5, Landroidx/compose/ui/text/font/z;

    iget-object v6, v4, Lg0/b;->a:Landroid/os/Parcel;

    invoke-virtual {v6}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-direct {v5, v6}, Landroidx/compose/ui/text/font/z;-><init>(I)V

    move/from16 v7, p1

    move-object/from16 v24, v5

    goto :goto_3

    :cond_c
    if-ne v5, v13, :cond_f

    iget-object v5, v4, Lg0/b;->a:Landroid/os/Parcel;

    invoke-virtual {v5}, Landroid/os/Parcel;->dataAvail()I

    move-result v5

    const/4 v6, 0x1

    if-lt v5, v6, :cond_9

    iget-object v5, v4, Lg0/b;->a:Landroid/os/Parcel;

    invoke-virtual {v5}, Landroid/os/Parcel;->readByte()B

    move-result v5

    if-nez v5, :cond_e

    :cond_d
    move/from16 v16, p1

    goto :goto_5

    :cond_e
    if-ne v5, v6, :cond_d

    move/from16 v16, v6

    :goto_5
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/text/font/u;->a(I)Landroidx/compose/ui/text/font/u;

    move-result-object v25

    goto :goto_4

    :cond_f
    const/4 v13, 0x1

    if-ne v5, v6, :cond_14

    iget-object v5, v4, Lg0/b;->a:Landroid/os/Parcel;

    invoke-virtual {v5}, Landroid/os/Parcel;->dataAvail()I

    move-result v5

    if-lt v5, v13, :cond_9

    iget-object v5, v4, Lg0/b;->a:Landroid/os/Parcel;

    invoke-virtual {v5}, Landroid/os/Parcel;->readByte()B

    move-result v5

    if-nez v5, :cond_10

    move/from16 v6, p1

    :goto_6
    const/4 v7, 0x2

    goto :goto_7

    :cond_10
    if-ne v5, v13, :cond_11

    const v6, 0xffff

    goto :goto_6

    :cond_11
    if-ne v5, v7, :cond_12

    const/4 v6, 0x2

    goto :goto_6

    :cond_12
    const/4 v7, 0x2

    if-ne v5, v7, :cond_13

    const/4 v6, 0x1

    goto :goto_7

    :cond_13
    move/from16 v6, p1

    :goto_7
    invoke-static {v6}, Landroidx/compose/ui/text/font/v;->a(I)Landroidx/compose/ui/text/font/v;

    move-result-object v26

    goto :goto_4

    :cond_14
    const/4 v7, 0x2

    const/4 v13, 0x6

    if-ne v5, v13, :cond_15

    iget-object v5, v4, Lg0/b;->a:Landroid/os/Parcel;

    invoke-virtual {v5}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v28

    goto :goto_4

    :cond_15
    const/4 v13, 0x7

    if-ne v5, v13, :cond_16

    iget-object v5, v4, Lg0/b;->a:Landroid/os/Parcel;

    invoke-virtual {v5}, Landroid/os/Parcel;->dataAvail()I

    move-result v5

    if-lt v5, v6, :cond_9

    invoke-virtual {v4}, Lg0/b;->b()J

    move-result-wide v29

    goto/16 :goto_4

    :cond_16
    const/16 v6, 0x8

    if-ne v5, v6, :cond_17

    iget-object v5, v4, Lg0/b;->a:Landroid/os/Parcel;

    invoke-virtual {v5}, Landroid/os/Parcel;->dataAvail()I

    move-result v5

    const/4 v6, 0x4

    if-lt v5, v6, :cond_9

    iget-object v5, v4, Lg0/b;->a:Landroid/os/Parcel;

    invoke-virtual {v5}, Landroid/os/Parcel;->readFloat()F

    move-result v5

    invoke-static {v5}, Lu2/a;->a(F)Lu2/a;

    move-result-object v31

    goto/16 :goto_4

    :cond_17
    const/16 v6, 0x9

    if-ne v5, v6, :cond_18

    iget-object v5, v4, Lg0/b;->a:Landroid/os/Parcel;

    invoke-virtual {v5}, Landroid/os/Parcel;->dataAvail()I

    move-result v5

    const/16 v6, 0x8

    if-lt v5, v6, :cond_9

    new-instance v5, Lu2/p;

    iget-object v6, v4, Lg0/b;->a:Landroid/os/Parcel;

    invoke-virtual {v6}, Landroid/os/Parcel;->readFloat()F

    move-result v6

    iget-object v13, v4, Lg0/b;->a:Landroid/os/Parcel;

    invoke-virtual {v13}, Landroid/os/Parcel;->readFloat()F

    move-result v13

    invoke-direct {v5, v6, v13}, Lu2/p;-><init>(FF)V

    move/from16 v7, p1

    move-object/from16 v32, v5

    goto/16 :goto_3

    :cond_18
    const/16 v6, 0xa

    if-ne v5, v6, :cond_19

    iget-object v5, v4, Lg0/b;->a:Landroid/os/Parcel;

    invoke-virtual {v5}, Landroid/os/Parcel;->dataAvail()I

    move-result v5

    const/16 v6, 0x8

    if-lt v5, v6, :cond_9

    invoke-virtual {v4}, Lg0/b;->a()J

    move-result-wide v34

    goto/16 :goto_4

    :cond_19
    const/16 v6, 0xb

    if-ne v5, v6, :cond_21

    iget-object v5, v4, Lg0/b;->a:Landroid/os/Parcel;

    invoke-virtual {v5}, Landroid/os/Parcel;->dataAvail()I

    move-result v5

    const/4 v6, 0x4

    if-lt v5, v6, :cond_9

    iget-object v5, v4, Lg0/b;->a:Landroid/os/Parcel;

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v5

    and-int/lit8 v6, v5, 0x2

    if-eqz v6, :cond_1a

    const/4 v6, 0x1

    goto :goto_8

    :cond_1a
    move/from16 v6, p1

    :goto_8
    and-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_1b

    const/4 v5, 0x1

    goto :goto_9

    :cond_1b
    move/from16 v5, p1

    :goto_9
    sget-object v13, Lu2/k;->d:Lu2/k;

    sget-object v7, Lu2/k;->c:Lu2/k;

    if-eqz v6, :cond_1d

    if-eqz v5, :cond_1d

    filled-new-array {v13, v7}, [Lu2/k;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v7

    move/from16 v13, p1

    :goto_a
    if-ge v13, v7, :cond_1c

    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v2

    move-object/from16 v2, v17

    check-cast v2, Lu2/k;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget v2, v2, Lu2/k;->a:I

    or-int/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, v18

    goto :goto_a

    :cond_1c
    move-object/from16 v18, v2

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v5, Lu2/k;

    invoke-direct {v5, v2}, Lu2/k;-><init>(I)V

    move-object/from16 v36, v5

    goto :goto_b

    :cond_1d
    move-object/from16 v18, v2

    if-eqz v6, :cond_1e

    move-object/from16 v36, v13

    goto :goto_b

    :cond_1e
    if-eqz v5, :cond_1f

    move-object/from16 v36, v7

    goto :goto_b

    :cond_1f
    sget-object v2, Lu2/k;->b:Lu2/k;

    move-object/from16 v36, v2

    :cond_20
    :goto_b
    move/from16 v7, p1

    move-object/from16 v2, v18

    goto/16 :goto_3

    :cond_21
    move-object/from16 v18, v2

    const/16 v2, 0xc

    if-ne v5, v2, :cond_20

    iget-object v2, v4, Lg0/b;->a:Landroid/os/Parcel;

    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    const/16 v5, 0x14

    if-lt v2, v5, :cond_a

    new-instance v38, Ln1/c1;

    invoke-virtual {v4}, Lg0/b;->a()J

    move-result-wide v40

    iget-object v2, v4, Lg0/b;->a:Landroid/os/Parcel;

    invoke-virtual {v2}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    iget-object v5, v4, Lg0/b;->a:Landroid/os/Parcel;

    invoke-virtual {v5}, Landroid/os/Parcel;->readFloat()F

    move-result v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move-object v5, v3

    int-to-long v2, v2

    const/16 v13, 0x20

    shl-long/2addr v6, v13

    const-wide v42, 0xffffffffL

    and-long v2, v2, v42

    or-long v42, v6, v2

    iget-object v2, v4, Lg0/b;->a:Landroid/os/Parcel;

    invoke-virtual {v2}, Landroid/os/Parcel;->readFloat()F

    move-result v39

    invoke-direct/range {v38 .. v43}, Ln1/c1;-><init>(FJJ)V

    move/from16 v7, p1

    move-object v3, v5

    move-object/from16 v2, v18

    move-object/from16 v37, v38

    goto/16 :goto_3

    :goto_c
    new-instance v19, Lk2/o0;

    const v38, 0xc000

    const/16 v27, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v19 .. v38}, Lk2/o0;-><init>(JJLandroidx/compose/ui/text/font/z;Landroidx/compose/ui/text/font/u;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/k;Ljava/lang/String;JLu2/a;Lu2/p;Lq2/c;JLu2/k;Ln1/c1;I)V

    move-object/from16 v2, v19

    new-instance v3, Lk2/f;

    invoke-direct {v3, v14, v15, v2}, Lk2/f;-><init>(IILjava/lang/Object;)V

    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_d
    if-eq v12, v11, :cond_23

    add-int/lit8 v12, v12, 0x1

    move/from16 v7, p1

    move-object v3, v5

    move-object/from16 v2, v18

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    goto/16 :goto_2

    :cond_22
    move-object/from16 v18, v2

    move-object v5, v3

    :cond_23
    new-instance v2, Lk2/h;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    sget-object v6, Lk2/k;->a:Lk2/h;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_24

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    goto :goto_e

    :cond_24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v10

    :goto_e
    invoke-direct {v2, v4, v3}, Lk2/h;-><init>(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_f

    :cond_25
    move-object v5, v3

    const/4 v2, 0x0

    :goto_f
    if-ne v2, v1, :cond_26

    :goto_10
    return-object v1

    :cond_26
    :goto_11
    check-cast v2, Lk2/h;

    if-nez v2, :cond_27

    goto :goto_12

    :cond_27
    iget-object v0, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$paste$1;->c:Landroidx/compose/foundation/text/selection/e1;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/e1;->k()Z

    move-result v1

    if-nez v1, :cond_28

    goto :goto_12

    :cond_28
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/e1;->o()Lo2/g0;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/e1;->o()Lo2/g0;

    move-result-object v3

    iget-object v3, v3, Lo2/g0;->a:Lk2/h;

    iget-object v3, v3, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1, v3}, Lo2/h0;->c(Lo2/g0;I)Lk2/h;

    move-result-object v1

    new-instance v3, Lk2/e;

    invoke-direct {v3, v1}, Lk2/e;-><init>(Lk2/h;)V

    invoke-virtual {v3, v2}, Lk2/e;->a(Lk2/h;)V

    invoke-virtual {v3}, Lk2/e;->b()Lk2/h;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/e1;->o()Lo2/g0;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/e1;->o()Lo2/g0;

    move-result-object v4

    iget-object v4, v4, Lo2/g0;->a:Lk2/h;

    iget-object v4, v4, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v3, v4}, Lo2/h0;->b(Lo2/g0;I)Lk2/h;

    move-result-object v3

    new-instance v4, Lk2/e;

    invoke-direct {v4, v1}, Lk2/e;-><init>(Lk2/h;)V

    invoke-virtual {v4, v3}, Lk2/e;->a(Lk2/h;)V

    invoke-virtual {v4}, Lk2/e;->b()Lk2/h;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/e1;->o()Lo2/g0;

    move-result-object v3

    iget-wide v3, v3, Lo2/g0;->b:J

    invoke-static {v3, v4}, Lk2/w0;->g(J)I

    move-result v3

    iget-object v2, v2, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v3

    invoke-static {v2, v2}, Lk2/x0;->a(II)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/text/selection/e1;->e(Lk2/h;J)Lo2/g0;

    move-result-object v1

    iget-object v2, v0, Landroidx/compose/foundation/text/selection/e1;->c:Lta/c;

    invoke-interface {v2, v1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Landroidx/compose/foundation/text/HandleState;->c:Landroidx/compose/foundation/text/HandleState;

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/text/selection/e1;->r(Landroidx/compose/foundation/text/HandleState;)V

    iget-object v0, v0, Landroidx/compose/foundation/text/selection/e1;->a:Landroidx/compose/foundation/text/n3;

    const/4 v6, 0x1

    iput-boolean v6, v0, Landroidx/compose/foundation/text/n3;->e:Z

    return-object v5

    :cond_29
    move-object v5, v3

    :goto_12
    return-object v5
.end method
