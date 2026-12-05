.class public final Landroidx/compose/foundation/text/selection/e1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public A:Z

.field public a:Landroidx/compose/foundation/text/n3;

.field public b:Lo2/x;

.field public c:Lta/c;

.field public d:Landroidx/compose/foundation/text/t1;

.field public e:Landroidx/compose/runtime/w2;

.field public f:Lta/a;

.field public g:Landroidx/compose/ui/platform/i;

.field public h:Lkotlinx/coroutines/g0;

.field public i:Landroidx/compose/foundation/text/selection/q;

.field public j:Lv1/a;

.field public k:Ll1/s;

.field public l:Landroidx/compose/runtime/w2;

.field public m:Landroidx/compose/runtime/w2;

.field public n:J

.field public o:Lk2/w0;

.field public p:J

.field public q:Landroidx/compose/runtime/w2;

.field public r:Landroidx/compose/runtime/w2;

.field public s:I

.field public t:Lo2/g0;

.field public u:Landroidx/compose/foundation/text/selection/w0;

.field public v:Lk2/w0;

.field public w:Landroidx/compose/runtime/w2;

.field public x:Landroidx/compose/foundation/text/contextmenu/modifier/r;

.field public y:Landroidx/compose/foundation/text/selection/d1;

.field public z:Landroidx/compose/foundation/text/selection/c1;


# direct methods
.method public static final a(Landroidx/compose/foundation/text/selection/e1;)Lkotlin/Pair;
    .locals 6

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/e1;->n()Lk2/h;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lk2/h;->e:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/compose/foundation/text/selection/e1;->v:Lk2/w0;

    if-eqz v1, :cond_1

    iget-wide v1, v1, Lk2/w0;->a:J

    iget-object v3, p0, Landroidx/compose/foundation/text/selection/e1;->b:Lo2/x;

    const/16 v4, 0x20

    shr-long v4, v1, v4

    long-to-int v4, v4

    invoke-interface {v3, v4}, Lo2/x;->b(I)I

    move-result v3

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/e1;->b:Lo2/x;

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-interface {p0, v1}, Lo2/x;->b(I)I

    move-result p0

    invoke-static {v3, p0}, Lk2/x0;->a(II)J

    move-result-wide v1

    new-instance p0, Lkotlin/Pair;

    invoke-static {v1, v2}, Lk2/w0;->a(J)Lk2/w0;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(Landroidx/compose/foundation/text/selection/e1;Lk2/w0;)V
    .locals 11

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p1, Lk2/w0;->a:J

    iget-object v3, p0, Landroidx/compose/foundation/text/selection/e1;->i:Landroidx/compose/foundation/text/selection/q;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/e1;->n()Lk2/h;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v4, v2, Lk2/h;->e:Ljava/lang/String;

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v9, p0, Landroidx/compose/foundation/text/selection/e1;->b:Lo2/x;

    const/16 v2, 0x20

    shr-long v5, v0, v2

    long-to-int v2, v5

    invoke-interface {v9, v2}, Lo2/x;->b(I)I

    move-result v2

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    long-to-int v0, v0

    invoke-interface {v9, v0}, Lo2/x;->b(I)I

    move-result v0

    invoke-static {v2, v0}, Lk2/x0;->a(II)J

    move-result-wide v5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v5, v6}, Lk2/w0;->d(J)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/e1;->h:Lkotlinx/coroutines/g0;

    if-eqz v0, :cond_3

    new-instance v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$maybeSuggestSelection$1;

    const/4 v10, 0x0

    move-object v8, p0

    move-object v7, p1

    invoke-direct/range {v2 .. v10}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$maybeSuggestSelection$1;-><init>(Landroidx/compose/foundation/text/selection/q;Ljava/lang/String;JLk2/w0;Landroidx/compose/foundation/text/selection/e1;Lo2/x;Lja/c;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, v2, p0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    :cond_3
    :goto_0
    return-void
.end method

.method public static final c(Landroidx/compose/foundation/text/selection/e1;Lo2/g0;JZZLandroidx/compose/foundation/text/selection/x;ZLv1/b;)J
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v4, v0, Landroidx/compose/foundation/text/selection/e1;->d:Landroidx/compose/foundation/text/t1;

    if-eqz v4, :cond_2a

    invoke-virtual {v4}, Landroidx/compose/foundation/text/t1;->d()Landroidx/compose/foundation/text/k3;

    move-result-object v4

    if-nez v4, :cond_0

    goto/16 :goto_19

    :cond_0
    iget-object v5, v0, Landroidx/compose/foundation/text/selection/e1;->b:Lo2/x;

    iget-wide v6, v1, Lo2/g0;->b:J

    iget-object v1, v1, Lo2/g0;->a:Lk2/h;

    sget v8, Lk2/w0;->c:I

    const/16 v8, 0x20

    shr-long v9, v6, v8

    long-to-int v9, v9

    invoke-interface {v5, v9}, Lo2/x;->b(I)I

    move-result v5

    iget-object v9, v0, Landroidx/compose/foundation/text/selection/e1;->b:Lo2/x;

    const-wide v10, 0xffffffffL

    and-long v12, v6, v10

    long-to-int v12, v12

    invoke-interface {v9, v12}, Lo2/x;->b(I)I

    move-result v9

    invoke-static {v5, v9}, Lk2/x0;->a(II)J

    move-result-wide v12

    const/4 v5, 0x0

    move-wide/from16 v14, p2

    invoke-virtual {v4, v14, v15, v5}, Landroidx/compose/foundation/text/k3;->b(JZ)I

    move-result v9

    if-nez p5, :cond_2

    if-eqz p4, :cond_1

    goto :goto_0

    :cond_1
    shr-long v14, v12, v8

    long-to-int v14, v14

    goto :goto_1

    :cond_2
    :goto_0
    move v14, v9

    :goto_1
    if-eqz p5, :cond_3

    if-eqz p4, :cond_4

    :cond_3
    move-wide v15, v10

    goto :goto_2

    :cond_4
    move-wide v15, v10

    and-long v10, v12, v15

    long-to-int v10, v10

    goto :goto_3

    :goto_2
    move v10, v9

    :goto_3
    iget-object v11, v0, Landroidx/compose/foundation/text/selection/e1;->u:Landroidx/compose/foundation/text/selection/w0;

    move/from16 p1, v8

    const/4 v8, -0x1

    if-nez p4, :cond_6

    if-eqz v11, :cond_6

    move-wide/from16 p2, v15

    iget v15, v0, Landroidx/compose/foundation/text/selection/e1;->s:I

    if-ne v15, v8, :cond_5

    goto :goto_4

    :cond_5
    move v8, v15

    goto :goto_4

    :cond_6
    move-wide/from16 p2, v15

    :goto_4
    iget-object v4, v4, Landroidx/compose/foundation/text/k3;->a:Lk2/u0;

    new-instance v15, Landroidx/compose/foundation/text/selection/w0;

    if-eqz p4, :cond_7

    move-object v13, v1

    move-wide/from16 v19, v6

    const/4 v5, 0x0

    goto :goto_5

    :cond_7
    new-instance v5, Landroidx/compose/foundation/text/selection/w;

    move-wide/from16 v17, v12

    new-instance v12, Landroidx/compose/foundation/text/selection/v;

    move-wide/from16 v19, v6

    shr-long v6, v17, p1

    long-to-int v6, v6

    invoke-static {v4, v6}, Landroidx/compose/foundation/text/selection/j0;->a(Lk2/u0;I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    move-result-object v7

    move-object v13, v1

    const-wide/16 v0, 0x1

    invoke-direct {v12, v7, v6, v0, v1}, Landroidx/compose/foundation/text/selection/v;-><init>(Landroidx/compose/ui/text/style/ResolvedTextDirection;IJ)V

    new-instance v6, Landroidx/compose/foundation/text/selection/v;

    and-long v0, v17, p2

    long-to-int v0, v0

    invoke-static {v4, v0}, Landroidx/compose/foundation/text/selection/j0;->a(Lk2/u0;I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    move-result-object v1

    const-wide/16 v2, 0x1

    invoke-direct {v6, v1, v0, v2, v3}, Landroidx/compose/foundation/text/selection/v;-><init>(Landroidx/compose/ui/text/style/ResolvedTextDirection;IJ)V

    invoke-static/range {v17 .. v18}, Lk2/w0;->h(J)Z

    move-result v0

    invoke-direct {v5, v12, v6, v0}, Landroidx/compose/foundation/text/selection/w;-><init>(Landroidx/compose/foundation/text/selection/v;Landroidx/compose/foundation/text/selection/v;Z)V

    :goto_5
    new-instance v0, Landroidx/compose/foundation/text/selection/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v14, v0, Landroidx/compose/foundation/text/selection/u;->a:I

    iput v10, v0, Landroidx/compose/foundation/text/selection/u;->b:I

    iput v8, v0, Landroidx/compose/foundation/text/selection/u;->c:I

    iput-object v4, v0, Landroidx/compose/foundation/text/selection/u;->d:Lk2/u0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move/from16 v2, p5

    iput-boolean v2, v15, Landroidx/compose/foundation/text/selection/w0;->a:Z

    iput-object v5, v15, Landroidx/compose/foundation/text/selection/w0;->b:Landroidx/compose/foundation/text/selection/w;

    iput-object v0, v15, Landroidx/compose/foundation/text/selection/w0;->c:Landroidx/compose/foundation/text/selection/u;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    if-eqz v5, :cond_9

    if-eqz v11, :cond_9

    iget-boolean v0, v11, Landroidx/compose/foundation/text/selection/w0;->a:Z

    if-ne v2, v0, :cond_9

    iget-object v0, v11, Landroidx/compose/foundation/text/selection/w0;->c:Landroidx/compose/foundation/text/selection/u;

    iget v1, v0, Landroidx/compose/foundation/text/selection/u;->a:I

    if-ne v14, v1, :cond_9

    iget v0, v0, Landroidx/compose/foundation/text/selection/u;->b:I

    if-eq v10, v0, :cond_8

    goto :goto_6

    :cond_8
    move-wide/from16 v5, v19

    goto/16 :goto_12

    :cond_9
    :goto_6
    move-object/from16 v0, p0

    iput-object v15, v0, Landroidx/compose/foundation/text/selection/e1;->u:Landroidx/compose/foundation/text/selection/w0;

    iput v9, v0, Landroidx/compose/foundation/text/selection/e1;->s:I

    move-object/from16 v1, p6

    iget v1, v1, Landroidx/compose/foundation/text/selection/x;->a:I

    const/4 v2, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v15, Landroidx/compose/foundation/text/selection/w0;->b:Landroidx/compose/foundation/text/selection/w;

    iget-object v3, v15, Landroidx/compose/foundation/text/selection/w0;->c:Landroidx/compose/foundation/text/selection/u;

    if-nez v1, :cond_a

    sget-object v1, Landroidx/compose/foundation/text/selection/y;->c:Landroidx/compose/foundation/text/selection/y;

    invoke-static {v15, v1}, Landroidx/compose/foundation/text/selection/b0;->a(Landroidx/compose/foundation/text/selection/w0;Landroidx/compose/foundation/text/selection/y;)Landroidx/compose/foundation/text/selection/w;

    move-result-object v1

    goto/16 :goto_11

    :cond_a
    iget-object v4, v1, Landroidx/compose/foundation/text/selection/w;->b:Landroidx/compose/foundation/text/selection/v;

    iget-object v5, v1, Landroidx/compose/foundation/text/selection/w;->a:Landroidx/compose/foundation/text/selection/v;

    iget-boolean v6, v15, Landroidx/compose/foundation/text/selection/w0;->a:Z

    if-eqz v6, :cond_b

    invoke-static {v15, v3, v5}, Landroidx/compose/foundation/text/selection/b0;->b(Landroidx/compose/foundation/text/selection/w0;Landroidx/compose/foundation/text/selection/u;Landroidx/compose/foundation/text/selection/v;)Landroidx/compose/foundation/text/selection/v;

    move-result-object v3

    move-object v6, v5

    move-object v5, v4

    move-object v4, v6

    move-object v6, v3

    goto :goto_7

    :cond_b
    invoke-static {v15, v3, v4}, Landroidx/compose/foundation/text/selection/b0;->b(Landroidx/compose/foundation/text/selection/w0;Landroidx/compose/foundation/text/selection/u;Landroidx/compose/foundation/text/selection/v;)Landroidx/compose/foundation/text/selection/v;

    move-result-object v3

    move-object v6, v5

    move-object v5, v3

    :goto_7
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    goto/16 :goto_11

    :cond_c
    invoke-virtual {v15}, Landroidx/compose/foundation/text/selection/w0;->a()Landroidx/compose/foundation/text/selection/CrossStatus;

    move-result-object v1

    sget-object v3, Landroidx/compose/foundation/text/selection/CrossStatus;->c:Landroidx/compose/foundation/text/selection/CrossStatus;

    if-eq v1, v3, :cond_e

    invoke-virtual {v15}, Landroidx/compose/foundation/text/selection/w0;->a()Landroidx/compose/foundation/text/selection/CrossStatus;

    move-result-object v1

    sget-object v3, Landroidx/compose/foundation/text/selection/CrossStatus;->f:Landroidx/compose/foundation/text/selection/CrossStatus;

    if-ne v1, v3, :cond_d

    iget v1, v6, Landroidx/compose/foundation/text/selection/v;->b:I

    iget v3, v5, Landroidx/compose/foundation/text/selection/v;->b:I

    if-le v1, v3, :cond_d

    goto :goto_8

    :cond_d
    const/4 v1, 0x0

    goto :goto_9

    :cond_e
    :goto_8
    move v1, v2

    :goto_9
    new-instance v3, Landroidx/compose/foundation/text/selection/w;

    invoke-direct {v3, v6, v5, v1}, Landroidx/compose/foundation/text/selection/w;-><init>(Landroidx/compose/foundation/text/selection/v;Landroidx/compose/foundation/text/selection/v;Z)V

    iget-object v1, v15, Landroidx/compose/foundation/text/selection/w0;->c:Landroidx/compose/foundation/text/selection/u;

    iget-object v4, v3, Landroidx/compose/foundation/text/selection/w;->a:Landroidx/compose/foundation/text/selection/v;

    iget-wide v5, v4, Landroidx/compose/foundation/text/selection/v;->c:J

    iget-object v7, v3, Landroidx/compose/foundation/text/selection/w;->b:Landroidx/compose/foundation/text/selection/v;

    iget-wide v8, v7, Landroidx/compose/foundation/text/selection/v;->c:J

    cmp-long v5, v5, v8

    if-nez v5, :cond_f

    iget v5, v4, Landroidx/compose/foundation/text/selection/v;->b:I

    iget v6, v7, Landroidx/compose/foundation/text/selection/v;->b:I

    if-ne v5, v6, :cond_1c

    goto :goto_c

    :cond_f
    iget-boolean v5, v3, Landroidx/compose/foundation/text/selection/w;->c:Z

    if-eqz v5, :cond_10

    move-object v6, v4

    goto :goto_a

    :cond_10
    move-object v6, v7

    :goto_a
    iget v6, v6, Landroidx/compose/foundation/text/selection/v;->b:I

    if-eqz v6, :cond_11

    goto/16 :goto_f

    :cond_11
    if-eqz v5, :cond_12

    move-object v5, v7

    goto :goto_b

    :cond_12
    move-object v5, v4

    :goto_b
    iget-object v6, v1, Landroidx/compose/foundation/text/selection/u;->d:Lk2/u0;

    iget-object v6, v6, Lk2/u0;->a:Lk2/t0;

    iget-object v6, v6, Lk2/t0;->a:Lk2/h;

    iget-object v6, v6, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    iget v5, v5, Landroidx/compose/foundation/text/selection/v;->b:I

    if-eq v6, v5, :cond_13

    goto/16 :goto_f

    :cond_13
    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v2, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :goto_c
    iget-object v5, v15, Landroidx/compose/foundation/text/selection/w0;->b:Landroidx/compose/foundation/text/selection/w;

    iget-object v6, v1, Landroidx/compose/foundation/text/selection/u;->d:Lk2/u0;

    iget-object v6, v6, Lk2/u0;->a:Lk2/t0;

    iget-object v6, v6, Lk2/t0;->a:Lk2/h;

    iget-object v6, v6, Lk2/h;->e:Ljava/lang/String;

    if-eqz v5, :cond_1c

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_14

    goto/16 :goto_f

    :cond_14
    iget-boolean v6, v15, Landroidx/compose/foundation/text/selection/w0;->a:Z

    iget-object v8, v1, Landroidx/compose/foundation/text/selection/u;->d:Lk2/u0;

    iget-object v8, v8, Lk2/u0;->a:Lk2/t0;

    iget-object v8, v8, Lk2/t0;->a:Lk2/h;

    iget-object v8, v8, Lk2/h;->e:Ljava/lang/String;

    iget v9, v1, Landroidx/compose/foundation/text/selection/u;->a:I

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v11, 0x2

    if-nez v9, :cond_16

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    const/4 v12, 0x0

    invoke-virtual {v5, v12}, Ljava/text/BreakIterator;->following(I)I

    move-result v5

    if-eqz v6, :cond_15

    invoke-static {v4, v1, v5}, Landroidx/compose/foundation/text/selection/b0;->d(Landroidx/compose/foundation/text/selection/v;Landroidx/compose/foundation/text/selection/u;I)Landroidx/compose/foundation/text/selection/v;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v3, v1, v14, v2, v11}, Landroidx/compose/foundation/text/selection/w;->a(Landroidx/compose/foundation/text/selection/w;Landroidx/compose/foundation/text/selection/v;Landroidx/compose/foundation/text/selection/v;ZI)Landroidx/compose/foundation/text/selection/w;

    move-result-object v1

    goto/16 :goto_11

    :cond_15
    const/4 v14, 0x0

    invoke-static {v7, v1, v5}, Landroidx/compose/foundation/text/selection/b0;->d(Landroidx/compose/foundation/text/selection/v;Landroidx/compose/foundation/text/selection/u;I)Landroidx/compose/foundation/text/selection/v;

    move-result-object v1

    invoke-static {v3, v14, v1, v12, v2}, Landroidx/compose/foundation/text/selection/w;->a(Landroidx/compose/foundation/text/selection/w;Landroidx/compose/foundation/text/selection/v;Landroidx/compose/foundation/text/selection/v;ZI)Landroidx/compose/foundation/text/selection/w;

    move-result-object v1

    goto/16 :goto_11

    :cond_16
    const/4 v12, 0x0

    const/4 v14, 0x0

    if-ne v9, v10, :cond_18

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v5

    if-eqz v6, :cond_17

    invoke-static {v4, v1, v5}, Landroidx/compose/foundation/text/selection/b0;->d(Landroidx/compose/foundation/text/selection/v;Landroidx/compose/foundation/text/selection/u;I)Landroidx/compose/foundation/text/selection/v;

    move-result-object v1

    invoke-static {v3, v1, v14, v12, v11}, Landroidx/compose/foundation/text/selection/w;->a(Landroidx/compose/foundation/text/selection/w;Landroidx/compose/foundation/text/selection/v;Landroidx/compose/foundation/text/selection/v;ZI)Landroidx/compose/foundation/text/selection/w;

    move-result-object v1

    goto/16 :goto_11

    :cond_17
    invoke-static {v7, v1, v5}, Landroidx/compose/foundation/text/selection/b0;->d(Landroidx/compose/foundation/text/selection/v;Landroidx/compose/foundation/text/selection/u;I)Landroidx/compose/foundation/text/selection/v;

    move-result-object v1

    invoke-static {v3, v14, v1, v2, v2}, Landroidx/compose/foundation/text/selection/w;->a(Landroidx/compose/foundation/text/selection/w;Landroidx/compose/foundation/text/selection/v;Landroidx/compose/foundation/text/selection/v;ZI)Landroidx/compose/foundation/text/selection/w;

    move-result-object v1

    goto/16 :goto_11

    :cond_18
    iget-boolean v5, v5, Landroidx/compose/foundation/text/selection/w;->c:Z

    if-ne v5, v2, :cond_19

    move v12, v2

    goto :goto_d

    :cond_19
    const/4 v12, 0x0

    :goto_d
    xor-int v5, v6, v12

    if-eqz v5, :cond_1a

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v5

    goto :goto_e

    :cond_1a
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/text/BreakIterator;->following(I)I

    move-result v5

    :goto_e
    if-eqz v6, :cond_1b

    invoke-static {v4, v1, v5}, Landroidx/compose/foundation/text/selection/b0;->d(Landroidx/compose/foundation/text/selection/v;Landroidx/compose/foundation/text/selection/u;I)Landroidx/compose/foundation/text/selection/v;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v3, v1, v14, v12, v11}, Landroidx/compose/foundation/text/selection/w;->a(Landroidx/compose/foundation/text/selection/w;Landroidx/compose/foundation/text/selection/v;Landroidx/compose/foundation/text/selection/v;ZI)Landroidx/compose/foundation/text/selection/w;

    move-result-object v1

    goto :goto_11

    :cond_1b
    const/4 v14, 0x0

    invoke-static {v7, v1, v5}, Landroidx/compose/foundation/text/selection/b0;->d(Landroidx/compose/foundation/text/selection/v;Landroidx/compose/foundation/text/selection/u;I)Landroidx/compose/foundation/text/selection/v;

    move-result-object v1

    invoke-static {v3, v14, v1, v12, v2}, Landroidx/compose/foundation/text/selection/w;->a(Landroidx/compose/foundation/text/selection/w;Landroidx/compose/foundation/text/selection/v;Landroidx/compose/foundation/text/selection/v;ZI)Landroidx/compose/foundation/text/selection/w;

    move-result-object v1

    goto :goto_11

    :cond_1c
    :goto_f
    move-object v1, v3

    goto :goto_11

    :pswitch_0
    sget-object v1, Landroidx/compose/foundation/text/selection/y;->b:Landroidx/compose/foundation/text/selection/y;

    invoke-static {v15, v1}, Landroidx/compose/foundation/text/selection/b0;->a(Landroidx/compose/foundation/text/selection/w0;Landroidx/compose/foundation/text/selection/y;)Landroidx/compose/foundation/text/selection/w;

    move-result-object v1

    goto :goto_11

    :pswitch_1
    sget-object v1, Landroidx/compose/foundation/text/selection/y;->c:Landroidx/compose/foundation/text/selection/y;

    invoke-static {v15, v1}, Landroidx/compose/foundation/text/selection/b0;->a(Landroidx/compose/foundation/text/selection/w0;Landroidx/compose/foundation/text/selection/y;)Landroidx/compose/foundation/text/selection/w;

    move-result-object v1

    goto :goto_11

    :pswitch_2
    new-instance v1, Landroidx/compose/foundation/text/selection/w;

    iget-object v3, v15, Landroidx/compose/foundation/text/selection/w0;->c:Landroidx/compose/foundation/text/selection/u;

    iget v4, v3, Landroidx/compose/foundation/text/selection/u;->a:I

    invoke-virtual {v3, v4}, Landroidx/compose/foundation/text/selection/u;->a(I)Landroidx/compose/foundation/text/selection/v;

    move-result-object v4

    iget v5, v3, Landroidx/compose/foundation/text/selection/u;->b:I

    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/selection/u;->a(I)Landroidx/compose/foundation/text/selection/v;

    move-result-object v3

    invoke-virtual {v15}, Landroidx/compose/foundation/text/selection/w0;->a()Landroidx/compose/foundation/text/selection/CrossStatus;

    move-result-object v5

    sget-object v6, Landroidx/compose/foundation/text/selection/CrossStatus;->c:Landroidx/compose/foundation/text/selection/CrossStatus;

    if-ne v5, v6, :cond_1d

    move v12, v2

    goto :goto_10

    :cond_1d
    const/4 v12, 0x0

    :goto_10
    invoke-direct {v1, v4, v3, v12}, Landroidx/compose/foundation/text/selection/w;-><init>(Landroidx/compose/foundation/text/selection/v;Landroidx/compose/foundation/text/selection/v;Z)V

    :goto_11
    iget-object v3, v0, Landroidx/compose/foundation/text/selection/e1;->b:Lo2/x;

    iget-object v4, v1, Landroidx/compose/foundation/text/selection/w;->a:Landroidx/compose/foundation/text/selection/v;

    iget v4, v4, Landroidx/compose/foundation/text/selection/v;->b:I

    invoke-interface {v3, v4}, Lo2/x;->a(I)I

    move-result v3

    iget-object v4, v0, Landroidx/compose/foundation/text/selection/e1;->b:Lo2/x;

    iget-object v1, v1, Landroidx/compose/foundation/text/selection/w;->b:Landroidx/compose/foundation/text/selection/v;

    iget v1, v1, Landroidx/compose/foundation/text/selection/v;->b:I

    invoke-interface {v4, v1}, Lo2/x;->a(I)I

    move-result v1

    invoke-static {v3, v1}, Lk2/x0;->a(II)J

    move-result-wide v3

    move-wide/from16 v5, v19

    invoke-static {v3, v4, v5, v6}, Lk2/w0;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_1e

    :goto_12
    return-wide v5

    :cond_1e
    invoke-static {v3, v4}, Lk2/w0;->h(J)Z

    move-result v1

    invoke-static {v5, v6}, Lk2/w0;->h(J)Z

    move-result v7

    if-eq v1, v7, :cond_1f

    and-long v7, v3, p2

    long-to-int v1, v7

    shr-long v7, v3, p1

    long-to-int v7, v7

    invoke-static {v1, v7}, Lk2/x0;->a(II)J

    move-result-wide v7

    invoke-static {v7, v8, v5, v6}, Lk2/w0;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_1f

    move v12, v2

    goto :goto_13

    :cond_1f
    const/4 v12, 0x0

    :goto_13
    invoke-static {v3, v4}, Lk2/w0;->d(J)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {v5, v6}, Lk2/w0;->d(J)Z

    move-result v1

    if-eqz v1, :cond_20

    move v1, v2

    goto :goto_14

    :cond_20
    const/4 v1, 0x0

    :goto_14
    if-eqz p7, :cond_21

    iget-object v5, v13, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_21

    if-nez v12, :cond_21

    if-nez v1, :cond_21

    if-eqz p8, :cond_21

    iget-object v1, v0, Landroidx/compose/foundation/text/selection/e1;->j:Lv1/a;

    if-eqz v1, :cond_21

    move-object/from16 v5, p8

    iget v5, v5, Lv1/b;->a:I

    check-cast v1, Lv1/c;

    invoke-virtual {v1, v5}, Lv1/c;->a(I)V

    :cond_21
    invoke-static {v13, v3, v4}, Landroidx/compose/foundation/text/selection/e1;->e(Lk2/h;J)Lo2/g0;

    move-result-object v1

    iget-object v5, v0, Landroidx/compose/foundation/text/selection/e1;->c:Lta/c;

    invoke-interface {v5, v1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v4}, Lk2/w0;->a(J)Lk2/w0;

    move-result-object v1

    iput-object v1, v0, Landroidx/compose/foundation/text/selection/e1;->v:Lk2/w0;

    if-nez p7, :cond_22

    invoke-static {v3, v4}, Lk2/w0;->d(J)Z

    move-result v1

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/text/selection/e1;->u(Z)V

    :cond_22
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/e1;->d:Landroidx/compose/foundation/text/t1;

    if-eqz v1, :cond_23

    iget-object v1, v1, Landroidx/compose/foundation/text/t1;->q:Landroidx/compose/runtime/w2;

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    :cond_23
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/e1;->d:Landroidx/compose/foundation/text/t1;

    if-eqz v1, :cond_25

    invoke-static {v3, v4}, Lk2/w0;->d(J)Z

    move-result v5

    if-nez v5, :cond_24

    invoke-static {v0, v2}, Landroidx/compose/foundation/text/selection/r1;->c(Landroidx/compose/foundation/text/selection/e1;Z)Z

    move-result v5

    if-eqz v5, :cond_24

    move v12, v2

    goto :goto_15

    :cond_24
    const/4 v12, 0x0

    :goto_15
    iget-object v1, v1, Landroidx/compose/foundation/text/t1;->m:Landroidx/compose/runtime/w2;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    :cond_25
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/e1;->d:Landroidx/compose/foundation/text/t1;

    if-eqz v1, :cond_27

    invoke-static {v3, v4}, Lk2/w0;->d(J)Z

    move-result v5

    const/4 v12, 0x0

    if-nez v5, :cond_26

    invoke-static {v0, v12}, Landroidx/compose/foundation/text/selection/r1;->c(Landroidx/compose/foundation/text/selection/e1;Z)Z

    move-result v5

    if-eqz v5, :cond_26

    move v5, v2

    goto :goto_16

    :cond_26
    move v5, v12

    :goto_16
    iget-object v1, v1, Landroidx/compose/foundation/text/t1;->n:Landroidx/compose/runtime/w2;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    goto :goto_17

    :cond_27
    const/4 v12, 0x0

    :goto_17
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/e1;->d:Landroidx/compose/foundation/text/t1;

    if-eqz v1, :cond_29

    invoke-static {v3, v4}, Lk2/w0;->d(J)Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-static {v0, v2}, Landroidx/compose/foundation/text/selection/r1;->c(Landroidx/compose/foundation/text/selection/e1;Z)Z

    move-result v0

    if-eqz v0, :cond_28

    move v5, v2

    goto :goto_18

    :cond_28
    move v5, v12

    :goto_18
    iget-object v0, v1, Landroidx/compose/foundation/text/t1;->o:Landroidx/compose/runtime/w2;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    :cond_29
    return-wide v3

    :cond_2a
    :goto_19
    sget-wide v0, Lk2/w0;->b:J

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static e(Lk2/h;J)Lo2/g0;
    .locals 2

    new-instance v0, Lo2/g0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lo2/g0;-><init>(Lk2/h;JLk2/w0;)V

    return-object v0
.end method


# virtual methods
.method public final d(Z)Lkotlinx/coroutines/g2;
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/e1;->h:Lkotlinx/coroutines/g0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lkotlinx/coroutines/CoroutineStart;->c:Lkotlinx/coroutines/CoroutineStart;

    new-instance v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$copy$1;

    invoke-direct {v2, p0, p1, v1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$copy$1;-><init>(Landroidx/compose/foundation/text/selection/e1;ZLja/c;)V

    const/4 p0, 0x1

    invoke-static {v0, v1, v2, p0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/e1;->h:Lkotlinx/coroutines/g0;

    if-eqz v0, :cond_0

    sget-object v1, Lkotlinx/coroutines/CoroutineStart;->c:Lkotlinx/coroutines/CoroutineStart;

    new-instance v1, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$cut$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$cut$1;-><init>(Landroidx/compose/foundation/text/selection/e1;Lja/c;)V

    const/4 p0, 0x1

    invoke-static {v0, v2, v1, p0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    :cond_0
    return-void
.end method

.method public final g(Lm1/d;)V
    .locals 6

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/e1;->o()Lo2/g0;

    move-result-object v0

    iget-wide v0, v0, Lo2/g0;->b:J

    invoke-static {v0, v1}, Lk2/w0;->d(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/e1;->d:Landroidx/compose/foundation/text/t1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/foundation/text/t1;->d()Landroidx/compose/foundation/text/k3;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    iget-object v2, p0, Landroidx/compose/foundation/text/selection/e1;->b:Lo2/x;

    iget-wide v3, p1, Lm1/d;->a:J

    const/4 v5, 0x1

    invoke-virtual {v0, v3, v4, v5}, Landroidx/compose/foundation/text/k3;->b(JZ)I

    move-result v0

    invoke-interface {v2, v0}, Lo2/x;->a(I)I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/e1;->o()Lo2/g0;

    move-result-object v0

    iget-wide v2, v0, Lo2/g0;->b:J

    invoke-static {v2, v3}, Lk2/w0;->f(J)I

    move-result v0

    :goto_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/e1;->o()Lo2/g0;

    move-result-object v2

    invoke-static {v0, v0}, Lk2/x0;->a(II)J

    move-result-wide v3

    const/4 v0, 0x5

    invoke-static {v2, v1, v3, v4, v0}, Lo2/g0;->a(Lo2/g0;Lk2/h;JI)Lo2/g0;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/e1;->c:Lta/c;

    invoke-interface {v1, v0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v0, Lo2/g0;->b:J

    invoke-static {v0, v1}, Lk2/w0;->a(J)Lk2/w0;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text/selection/e1;->v:Lk2/w0;

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/e1;->o()Lo2/g0;

    move-result-object p1

    iget-object p1, p1, Lo2/g0;->a:Lk2/h;

    iget-object p1, p1, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_3

    sget-object p1, Landroidx/compose/foundation/text/HandleState;->f:Landroidx/compose/foundation/text/HandleState;

    goto :goto_2

    :cond_3
    sget-object p1, Landroidx/compose/foundation/text/HandleState;->c:Landroidx/compose/foundation/text/HandleState;

    :goto_2
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/selection/e1;->r(Landroidx/compose/foundation/text/HandleState;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/selection/e1;->u(Z)V

    return-void
.end method

.method public final h(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/e1;->d:Landroidx/compose/foundation/text/t1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/foundation/text/t1;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/e1;->k:Ll1/s;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ll1/s;->a(Ll1/s;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/e1;->o()Lo2/g0;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text/selection/e1;->t:Lo2/g0;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/selection/e1;->u(Z)V

    sget-object p1, Landroidx/compose/foundation/text/HandleState;->e:Landroidx/compose/foundation/text/HandleState;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/selection/e1;->r(Landroidx/compose/foundation/text/HandleState;)V

    return-void
.end method

.method public final i()Landroidx/compose/ui/Modifier;
    .locals 5

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/e1;->l()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    return-object p0

    :cond_0
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    new-instance v1, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$contextMenuAreaModifier$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$contextMenuAreaModifier$1;-><init>(Landroidx/compose/foundation/text/selection/e1;Lja/c;)V

    invoke-static {v0, v1}, Landroidx/compose/foundation/text/contextmenu/modifier/j;->a(Landroidx/compose/ui/k;Lta/e;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/e1;->x:Landroidx/compose/foundation/text/contextmenu/modifier/r;

    new-instance v3, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$contextMenuAreaModifier$2;

    invoke-direct {v3, p0, v2}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$contextMenuAreaModifier$2;-><init>(Landroidx/compose/foundation/text/selection/e1;Lja/c;)V

    new-instance v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$contextMenuAreaModifier$3;

    invoke-direct {v4, p0, v2}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$contextMenuAreaModifier$3;-><init>(Landroidx/compose/foundation/text/selection/e1;Lja/c;)V

    new-instance v2, Landroidx/compose/foundation/text/selection/z0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Landroidx/compose/foundation/text/selection/z0;->c:Landroidx/compose/foundation/text/selection/e1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0, v1, v3, v4, v2}, Landroidx/compose/foundation/text/contextmenu/modifier/o;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/text/contextmenu/modifier/r;Lta/c;Lta/c;Landroidx/compose/foundation/text/selection/z0;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method

.method public final j()Lm1/d;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/e1;->r:Landroidx/compose/runtime/w2;

    invoke-virtual {p0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm1/d;

    return-object p0
.end method

.method public final k()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/e1;->l:Landroidx/compose/runtime/w2;

    invoke-virtual {p0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final l()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/e1;->m:Landroidx/compose/runtime/w2;

    invoke-virtual {p0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final m(Z)J
    .locals 11

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/e1;->d:Landroidx/compose/foundation/text/t1;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/compose/foundation/text/t1;->d()Landroidx/compose/foundation/text/k3;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Landroidx/compose/foundation/text/k3;->a:Lk2/u0;

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v1, v0, Lk2/u0;->b:Lk2/r;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/e1;->n()Lk2/h;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object v3, v0, Lk2/u0;->a:Lk2/t0;

    iget-object v3, v3, Lk2/t0;->a:Lk2/h;

    iget-object v3, v3, Lk2/h;->e:Ljava/lang/String;

    iget-object v2, v2, Lk2/h;->e:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_6

    :cond_2
    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/e1;->o()Lo2/g0;

    move-result-object v5

    if-eqz p1, :cond_3

    iget-wide v5, v5, Lo2/g0;->b:J

    sget v7, Lk2/w0;->c:I

    shr-long/2addr v5, v4

    :goto_0
    long-to-int v5, v5

    goto :goto_1

    :cond_3
    iget-wide v5, v5, Lo2/g0;->b:J

    sget v7, Lk2/w0;->c:I

    and-long/2addr v5, v2

    goto :goto_0

    :goto_1
    iget-object v6, p0, Landroidx/compose/foundation/text/selection/e1;->b:Lo2/x;

    invoke-interface {v6, v5}, Lo2/x;->b(I)I

    move-result v5

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/e1;->o()Lo2/g0;

    move-result-object p0

    iget-wide v6, p0, Lo2/g0;->b:J

    invoke-static {v6, v7}, Lk2/w0;->h(J)Z

    move-result p0

    iget-wide v6, v0, Lk2/u0;->c:J

    invoke-virtual {v1, v5}, Lk2/r;->d(I)I

    move-result v8

    iget v9, v1, Lk2/r;->f:I

    if-lt v8, v9, :cond_4

    goto/16 :goto_6

    :cond_4
    const/4 v9, 0x0

    if-eqz p1, :cond_5

    if-eqz p0, :cond_6

    :cond_5
    if-nez p1, :cond_7

    if-eqz p0, :cond_7

    :cond_6
    move p0, v5

    goto :goto_2

    :cond_7
    add-int/lit8 p0, v5, -0x1

    invoke-static {p0, v9}, Ljava/lang/Math;->max(II)I

    move-result p0

    :goto_2
    invoke-virtual {v0, p0}, Lk2/u0;->a(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    move-result-object p0

    invoke-virtual {v0, v5}, Lk2/u0;->i(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    move-result-object p1

    if-ne p0, p1, :cond_8

    const/4 p0, 0x1

    goto :goto_3

    :cond_8
    move p0, v9

    :goto_3
    invoke-virtual {v1, v5}, Lk2/r;->l(I)V

    iget-object p1, v1, Lk2/r;->a:Lk2/t;

    iget-object p1, p1, Lk2/t;->a:Lk2/h;

    iget-object p1, p1, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iget-object v0, v1, Lk2/r;->h:Ljava/util/List;

    if-ne v5, p1, :cond_9

    invoke-static {v0}, Lga/w;->d(Ljava/util/List;)I

    move-result p1

    goto :goto_4

    :cond_9
    invoke-static {v5, v0}, Lk2/v;->a(ILjava/util/List;)I

    move-result p1

    :goto_4
    iget-object v0, v1, Lk2/r;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk2/w;

    iget-object v0, p1, Lk2/w;->a:Lk2/b;

    invoke-virtual {p1, v5}, Lk2/w;->d(I)I

    move-result p1

    iget-object v0, v0, Lk2/b;->d:Ll2/p;

    if-eqz p0, :cond_a

    invoke-virtual {v0, p1, v9}, Ll2/p;->h(IZ)F

    move-result p0

    goto :goto_5

    :cond_a
    invoke-virtual {v0, p1, v9}, Ll2/p;->i(IZ)F

    move-result p0

    :goto_5
    shr-long v9, v6, v4

    long-to-int p1, v9

    int-to-float p1, p1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lya/e;->b(FFF)F

    move-result p0

    invoke-virtual {v1, v8}, Lk2/r;->b(I)F

    move-result p1

    and-long v5, v6, v2

    long-to-int v1, v5

    int-to-float v1, v1

    invoke-static {p1, v0, v1}, Lya/e;->b(FFF)F

    move-result p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v0, v4

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0

    :cond_b
    :goto_6
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide p0
.end method

.method public final n()Lk2/h;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/e1;->d:Landroidx/compose/foundation/text/t1;

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/compose/foundation/text/t1;->a:Landroidx/compose/foundation/text/z1;

    iget-object p0, p0, Landroidx/compose/foundation/text/z1;->a:Lk2/h;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final o()Lo2/g0;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/e1;->e:Landroidx/compose/runtime/w2;

    invoke-virtual {p0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo2/g0;

    return-object p0
.end method

.method public final p()V
    .locals 2

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/e1;->x:Landroidx/compose/foundation/text/contextmenu/modifier/r;

    iget-object p0, p0, Landroidx/compose/foundation/text/contextmenu/modifier/r;->a:Landroidx/compose/foundation/text/contextmenu/modifier/q;

    if-eqz p0, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/text/contextmenu/modifier/q;->h:Lkotlinx/coroutines/g2;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/w1;->a(Ljava/util/concurrent/CancellationException;)V

    iput-object v1, p0, Landroidx/compose/foundation/text/contextmenu/modifier/q;->h:Lkotlinx/coroutines/g2;

    :cond_1
    :goto_0
    return-void
.end method

.method public final q()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/e1;->h:Lkotlinx/coroutines/g0;

    if-eqz v0, :cond_0

    sget-object v1, Lkotlinx/coroutines/CoroutineStart;->c:Lkotlinx/coroutines/CoroutineStart;

    new-instance v1, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$paste$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$paste$1;-><init>(Landroidx/compose/foundation/text/selection/e1;Lja/c;)V

    const/4 p0, 0x1

    invoke-static {v0, v2, v1, p0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    :cond_0
    return-void
.end method

.method public final r(Landroidx/compose/foundation/text/HandleState;)V
    .locals 1

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/e1;->d:Landroidx/compose/foundation/text/t1;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/foundation/text/t1;->a()Landroidx/compose/foundation/text/HandleState;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Landroidx/compose/foundation/text/t1;->k:Landroidx/compose/runtime/w2;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final s()V
    .locals 4

    invoke-static {}, Landroidx/compose/runtime/snapshots/j;->a()Landroidx/compose/runtime/snapshots/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/k;->e()Lta/c;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/j;->b(Landroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/k;

    move-result-object v2

    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/e1;->l()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Landroidx/compose/foundation/text/selection/e1;->d:Landroidx/compose/foundation/text/t1;

    if-eqz v3, :cond_1

    iget-object v3, v3, Landroidx/compose/foundation/text/t1;->q:Landroidx/compose/runtime/w2;

    invoke-virtual {v3}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/e1;->x:Landroidx/compose/foundation/text/contextmenu/modifier/r;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/contextmenu/modifier/r;->a()V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_1
    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    return-void

    :goto_2
    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    throw p0
.end method

.method public final t(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$updateClipboardEntry$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$updateClipboardEntry$1;

    iget v1, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$updateClipboardEntry$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$updateClipboardEntry$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$updateClipboardEntry$1;

    invoke-direct {v0, p0, p1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$updateClipboardEntry$1;-><init>(Landroidx/compose/foundation/text/selection/e1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$updateClipboardEntry$1;->c:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$updateClipboardEntry$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$updateClipboardEntry$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/text/selection/e1;

    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/text/selection/e1;->g:Landroidx/compose/ui/platform/i;

    if-eqz p1, :cond_5

    iput-object p0, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$updateClipboardEntry$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$updateClipboardEntry$1;->label:I

    iget-object p1, p1, Landroidx/compose/ui/platform/i;->a:Landroidx/compose/ui/platform/j;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/j;->a()Landroid/content/ClipboardManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    const-string v2, "text/*"

    invoke-virtual {p1, v2}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result p1

    if-ne p1, v3, :cond_3

    goto :goto_1

    :cond_3
    move v3, v0

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/e1;->w:Landroidx/compose/runtime/w2;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    :cond_5
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method public final u(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/e1;->d:Landroidx/compose/foundation/text/t1;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/foundation/text/t1;->l:Landroidx/compose/runtime/w2;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/e1;->s()V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/e1;->p()V

    return-void
.end method
