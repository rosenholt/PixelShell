.class public final Landroidx/compose/ui/contentcapture/e;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/lifecycle/g;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final c:Landroidx/compose/ui/platform/s;

.field public final e:Lta/a;

.field public f:Lf2/b;

.field public final g:Ljava/util/List;

.field public final h:J

.field public i:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;

.field public j:Z

.field public final k:Lkotlinx/coroutines/channels/c;

.field public l:Landroidx/collection/e0;

.field public m:J

.field public n:Landroidx/collection/e0;

.field public o:Landroidx/compose/ui/platform/e2;

.field public p:Z

.field public final q:Landroidx/compose/ui/contentcapture/a;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/s;Lta/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/contentcapture/e;->c:Landroidx/compose/ui/platform/s;

    iput-object p2, p0, Landroidx/compose/ui/contentcapture/e;->e:Lta/a;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/contentcapture/e;->g:Ljava/util/List;

    const-wide/16 v0, 0x64

    iput-wide v0, p0, Landroidx/compose/ui/contentcapture/e;->h:J

    sget-object p2, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;->c:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;

    iput-object p2, p0, Landroidx/compose/ui/contentcapture/e;->i:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;

    const/4 p2, 0x1

    iput-boolean p2, p0, Landroidx/compose/ui/contentcapture/e;->j:Z

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p2, v1, v0}, Lkotlinx/coroutines/channels/g;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/c;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/ui/contentcapture/e;->k:Lkotlinx/coroutines/channels/c;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object p2, Landroidx/collection/r;->a:Landroidx/collection/e0;

    iput-object p2, p0, Landroidx/compose/ui/contentcapture/e;->l:Landroidx/collection/e0;

    new-instance v0, Landroidx/collection/e0;

    invoke-direct {v0}, Landroidx/collection/e0;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/contentcapture/e;->n:Landroidx/collection/e0;

    new-instance v0, Landroidx/compose/ui/platform/e2;

    iget-object p1, p1, Landroidx/compose/ui/platform/s;->A:Li2/u;

    invoke-virtual {p1}, Li2/u;->a()Landroidx/compose/ui/semantics/c;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Landroidx/compose/ui/platform/e2;-><init>(Landroidx/compose/ui/semantics/c;Landroidx/collection/e0;)V

    iput-object v0, p0, Landroidx/compose/ui/contentcapture/e;->o:Landroidx/compose/ui/platform/e2;

    new-instance p1, Landroidx/compose/ui/contentcapture/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Landroidx/compose/ui/contentcapture/a;->c:Landroidx/compose/ui/contentcapture/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Landroidx/compose/ui/contentcapture/e;->q:Landroidx/compose/ui/contentcapture/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/e;->e:Lta/a;

    invoke-interface {v0}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf2/b;

    iput-object v0, p0, Landroidx/compose/ui/contentcapture/e;->f:Lf2/b;

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/e;->c:Landroidx/compose/ui/platform/s;

    iget-object v0, v0, Landroidx/compose/ui/platform/s;->A:Li2/u;

    invoke-virtual {v0}, Li2/u;->a()Landroidx/compose/ui/semantics/c;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0}, Landroidx/compose/ui/contentcapture/e;->n(ILandroidx/compose/ui/semantics/c;)V

    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/e;->i()V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/e;->c:Landroidx/compose/ui/platform/s;

    iget-object v0, v0, Landroidx/compose/ui/platform/s;->A:Li2/u;

    invoke-virtual {v0}, Li2/u;->a()Landroidx/compose/ui/semantics/c;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/contentcapture/e;->o(Landroidx/compose/ui/semantics/c;)V

    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/e;->i()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/contentcapture/e;->f:Lf2/b;

    return-void
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$boundsUpdatesEventLoop$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$boundsUpdatesEventLoop$1;

    iget v1, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$boundsUpdatesEventLoop$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$boundsUpdatesEventLoop$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$boundsUpdatesEventLoop$1;

    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$boundsUpdatesEventLoop$1;-><init>(Landroidx/compose/ui/contentcapture/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$boundsUpdatesEventLoop$1;->c:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$boundsUpdatesEventLoop$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-ne v2, v3, :cond_2

    iget-object v2, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$boundsUpdatesEventLoop$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/b;

    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    :cond_1
    move-object p1, v2

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    iget-object v2, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$boundsUpdatesEventLoop$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/b;

    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/ui/contentcapture/e;->k:Lkotlinx/coroutines/channels/c;

    invoke-virtual {p1}, Lkotlinx/coroutines/channels/c;->iterator()Lkotlinx/coroutines/channels/b;

    move-result-object p1

    :goto_1
    iput-object p1, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$boundsUpdatesEventLoop$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$boundsUpdatesEventLoop$1;->label:I

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/channels/b;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v7, v2

    move-object v2, p1

    move-object p1, v7

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v2}, Lkotlinx/coroutines/channels/b;->c()Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/e;->h()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/e;->i()V

    :cond_6
    iget-object p1, p0, Landroidx/compose/ui/contentcapture/e;->c:Landroidx/compose/ui/platform/s;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHandler()Landroid/os/Handler;

    move-result-object p1

    iget-boolean v5, p0, Landroidx/compose/ui/contentcapture/e;->p:Z

    if-nez v5, :cond_7

    if-eqz p1, :cond_7

    iput-boolean v4, p0, Landroidx/compose/ui/contentcapture/e;->p:Z

    iget-object v5, p0, Landroidx/compose/ui/contentcapture/e;->q:Landroidx/compose/ui/contentcapture/a;

    invoke-virtual {p1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    iget-wide v5, p0, Landroidx/compose/ui/contentcapture/e;->h:J

    iput-object v2, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$boundsUpdatesEventLoop$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$boundsUpdatesEventLoop$1;->label:I

    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/p0;->b(JLja/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    :goto_3
    return-object v1

    :cond_8
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method public final e(Landroidx/collection/e0;)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Landroidx/collection/e0;->b:[I

    iget-object v3, v1, Landroidx/collection/e0;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_18

    const/4 v6, 0x0

    :goto_0
    aget-wide v7, v3, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v12

    cmp-long v9, v9, v12

    if-eqz v9, :cond_17

    sub-int v9, v6, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v9, :cond_16

    const-wide/16 v15, 0xff

    and-long v17, v7, v15

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_15

    shl-int/lit8 v17, v6, 0x3

    add-int v17, v17, v14

    aget v5, v2, v17

    move/from16 v17, v11

    iget-object v11, v0, Landroidx/compose/ui/contentcapture/e;->n:Landroidx/collection/e0;

    invoke-virtual {v11, v5}, Landroidx/collection/e0;->e(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/platform/e2;

    invoke-virtual {v1, v5}, Landroidx/collection/e0;->e(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li2/t;

    const/16 v21, 0x0

    if-eqz v5, :cond_0

    iget-object v5, v5, Li2/t;->a:Landroidx/compose/ui/semantics/c;

    goto :goto_2

    :cond_0
    move-object/from16 v5, v21

    :goto_2
    if-eqz v5, :cond_14

    move-wide/from16 v22, v12

    iget v12, v5, Landroidx/compose/ui/semantics/c;->f:I

    iget-object v5, v5, Landroidx/compose/ui/semantics/c;->d:Li2/o;

    iget-object v13, v5, Li2/o;->c:Landroidx/collection/t0;

    const-string v24, "Invalid content capture ID"

    if-nez v11, :cond_a

    iget-object v11, v13, Landroidx/collection/t0;->b:[Ljava/lang/Object;

    iget-object v13, v13, Landroidx/collection/t0;->a:[J

    move-wide/from16 v25, v15

    array-length v15, v13

    add-int/lit8 v15, v15, -0x2

    move-object/from16 v27, v2

    if-ltz v15, :cond_8

    move/from16 v16, v10

    const/4 v10, 0x0

    :goto_3
    aget-wide v1, v13, v10

    move-wide/from16 v28, v7

    not-long v7, v1

    shl-long v7, v7, v17

    and-long/2addr v7, v1

    and-long v7, v7, v22

    cmp-long v7, v7, v22

    if-eqz v7, :cond_7

    sub-int v7, v10, v15

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v7, :cond_6

    and-long v30, v1, v25

    cmp-long v30, v30, v19

    if-gez v30, :cond_4

    shl-int/lit8 v30, v10, 0x3

    add-int v30, v30, v8

    aget-object v30, v11, v30

    move-wide/from16 v31, v1

    move-object/from16 v1, v30

    check-cast v1, Landroidx/compose/ui/semantics/g;

    sget-object v2, Landroidx/compose/ui/semantics/d;->C:Landroidx/compose/ui/semantics/g;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v5, v2}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lga/u;->z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk2/h;

    goto :goto_5

    :cond_1
    move-object/from16 v1, v21

    :goto_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Landroidx/compose/ui/contentcapture/e;->f:Lf2/b;

    if-nez v2, :cond_2

    goto :goto_6

    :cond_2
    move-object/from16 v33, v13

    move/from16 v30, v14

    int-to-long v13, v12

    invoke-virtual {v2, v13, v14}, Lf2/b;->a(J)Landroid/view/autofill/AutofillId;

    move-result-object v13

    if-eqz v13, :cond_3

    iget-object v2, v2, Lf2/b;->a:Ljava/lang/Object;

    check-cast v2, Landroid/view/contentcapture/ContentCaptureSession;

    invoke-virtual {v2, v13, v1}, Landroid/view/contentcapture/ContentCaptureSession;->notifyViewTextChanged(Landroid/view/autofill/AutofillId;Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_3
    invoke-static/range {v24 .. v24}, Landroidx/compose/ui/contentcapture/b;->a(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0

    :cond_4
    move-wide/from16 v31, v1

    :cond_5
    :goto_6
    move-object/from16 v33, v13

    move/from16 v30, v14

    :goto_7
    shr-long v1, v31, v16

    add-int/lit8 v8, v8, 0x1

    move/from16 v14, v30

    move-object/from16 v13, v33

    goto :goto_4

    :cond_6
    move-object/from16 v33, v13

    move/from16 v30, v14

    move/from16 v1, v16

    if-ne v7, v1, :cond_9

    goto :goto_8

    :cond_7
    move-object/from16 v33, v13

    move/from16 v30, v14

    :goto_8
    if-eq v10, v15, :cond_9

    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v7, v28

    move/from16 v14, v30

    move-object/from16 v13, v33

    const/16 v16, 0x8

    goto/16 :goto_3

    :cond_8
    move-wide/from16 v28, v7

    move/from16 v30, v14

    :cond_9
    move-object/from16 v31, v3

    goto/16 :goto_11

    :cond_a
    move-object/from16 v27, v2

    move-wide/from16 v28, v7

    move/from16 v30, v14

    move-wide/from16 v25, v15

    iget-object v1, v13, Landroidx/collection/t0;->b:[Ljava/lang/Object;

    iget-object v2, v13, Landroidx/collection/t0;->a:[J

    array-length v7, v2

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_9

    const/4 v8, 0x0

    :goto_9
    aget-wide v13, v2, v8

    move-object v10, v1

    move-object v15, v2

    not-long v1, v13

    shl-long v1, v1, v17

    and-long/2addr v1, v13

    and-long v1, v1, v22

    cmp-long v1, v1, v22

    if-eqz v1, :cond_12

    sub-int v1, v8, v7

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x1f

    const/16 v16, 0x8

    rsub-int/lit8 v1, v1, 0x8

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v1, :cond_11

    and-long v31, v13, v25

    cmp-long v31, v31, v19

    if-gez v31, :cond_f

    shl-int/lit8 v31, v8, 0x3

    add-int v31, v31, v2

    aget-object v31, v10, v31

    move/from16 v32, v2

    move-object/from16 v2, v31

    check-cast v2, Landroidx/compose/ui/semantics/g;

    move-object/from16 v31, v3

    sget-object v3, Landroidx/compose/ui/semantics/d;->C:Landroidx/compose/ui/semantics/g;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v11, Landroidx/compose/ui/platform/e2;->a:Li2/o;

    invoke-static {v2, v3}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_b

    invoke-static {v2}, Lga/u;->z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk2/h;

    goto :goto_b

    :cond_b
    move-object/from16 v2, v21

    :goto_b
    invoke-static {v5, v3}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_c

    invoke-static {v3}, Lga/u;->z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk2/h;

    goto :goto_c

    :cond_c
    move-object/from16 v3, v21

    :goto_c
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Landroidx/compose/ui/contentcapture/e;->f:Lf2/b;

    if-nez v3, :cond_d

    goto :goto_e

    :cond_d
    move-object/from16 v34, v10

    move-object/from16 v33, v11

    int-to-long v10, v12

    invoke-virtual {v3, v10, v11}, Lf2/b;->a(J)Landroid/view/autofill/AutofillId;

    move-result-object v10

    if-eqz v10, :cond_e

    iget-object v3, v3, Lf2/b;->a:Ljava/lang/Object;

    check-cast v3, Landroid/view/contentcapture/ContentCaptureSession;

    invoke-virtual {v3, v10, v2}, Landroid/view/contentcapture/ContentCaptureSession;->notifyViewTextChanged(Landroid/view/autofill/AutofillId;Ljava/lang/CharSequence;)V

    goto :goto_d

    :cond_e
    invoke-static/range {v24 .. v24}, Landroidx/compose/ui/contentcapture/b;->a(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0

    :goto_d
    const/16 v2, 0x8

    goto :goto_f

    :cond_f
    move/from16 v32, v2

    move-object/from16 v31, v3

    :cond_10
    :goto_e
    move-object/from16 v34, v10

    move-object/from16 v33, v11

    goto :goto_d

    :goto_f
    shr-long/2addr v13, v2

    add-int/lit8 v3, v32, 0x1

    move v2, v3

    move-object/from16 v3, v31

    move-object/from16 v11, v33

    move-object/from16 v10, v34

    goto :goto_a

    :cond_11
    move-object/from16 v31, v3

    move-object/from16 v34, v10

    move-object/from16 v33, v11

    const/16 v2, 0x8

    if-ne v1, v2, :cond_13

    goto :goto_10

    :cond_12
    move-object/from16 v31, v3

    move-object/from16 v34, v10

    move-object/from16 v33, v11

    :goto_10
    if-eq v8, v7, :cond_13

    add-int/lit8 v8, v8, 0x1

    move-object v2, v15

    move-object/from16 v3, v31

    move-object/from16 v11, v33

    move-object/from16 v1, v34

    goto/16 :goto_9

    :cond_13
    :goto_11
    const/16 v1, 0x8

    goto :goto_12

    :cond_14
    const-string v0, "no value for specified key"

    invoke-static {v0}, Landroidx/compose/ui/contentcapture/b;->a(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0

    :cond_15
    move-object/from16 v27, v2

    move-object/from16 v31, v3

    move-wide/from16 v28, v7

    move/from16 v17, v11

    move-wide/from16 v22, v12

    move/from16 v30, v14

    move v1, v10

    :goto_12
    shr-long v7, v28, v1

    add-int/lit8 v14, v30, 0x1

    move v10, v1

    move/from16 v11, v17

    move-wide/from16 v12, v22

    move-object/from16 v2, v27

    move-object/from16 v3, v31

    move-object/from16 v1, p1

    goto/16 :goto_1

    :cond_16
    move-object/from16 v27, v2

    move-object/from16 v31, v3

    move v1, v10

    if-ne v9, v1, :cond_18

    goto :goto_13

    :cond_17
    move-object/from16 v27, v2

    move-object/from16 v31, v3

    :goto_13
    if-eq v6, v4, :cond_18

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, v27

    move-object/from16 v3, v31

    goto/16 :goto_0

    :cond_18
    return-void
.end method

.method public final f(Landroidx/compose/ui/semantics/c;Lta/e;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-static {v0, p1}, Landroidx/compose/ui/semantics/c;->j(ILandroidx/compose/ui/semantics/c;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroidx/compose/ui/semantics/c;

    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/e;->g()Landroidx/collection/e0;

    move-result-object v5

    iget v4, v4, Landroidx/compose/ui/semantics/c;->f:I

    invoke-virtual {v5, v4}, Landroidx/collection/e0;->b(I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p2, v4, v3}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final g()Landroidx/collection/e0;
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/ui/contentcapture/e;->j:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/contentcapture/e;->j:Z

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/e;->c:Landroidx/compose/ui/platform/s;

    iget-object v0, v0, Landroidx/compose/ui/platform/s;->A:Li2/u;

    sget-object v1, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$currentSemanticsNodes$1;->c:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$currentSemanticsNodes$1;

    invoke-static {v0, v1}, Li2/v;->a(Li2/u;Lta/c;)Landroidx/collection/e0;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/contentcapture/e;->l:Landroidx/collection/e0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/ui/contentcapture/e;->m:J

    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/contentcapture/e;->l:Landroidx/collection/e0;

    return-object p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/contentcapture/e;->f:Lf2/b;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i()V
    .locals 9

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/e;->f:Lf2/b;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, v0, Lf2/b;->a:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/compose/ui/contentcapture/e;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p0, Landroidx/compose/ui/contentcapture/e;->g:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/4 v6, 0x1

    if-ge v5, v3, :cond_4

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/contentcapture/f;

    iget-object v8, v7, Landroidx/compose/ui/contentcapture/f;->c:Landroidx/compose/ui/contentcapture/ContentCaptureEventType;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_2

    if-ne v8, v6, :cond_1

    iget v6, v7, Landroidx/compose/ui/contentcapture/f;->a:I

    int-to-long v6, v6

    invoke-virtual {v0, v6, v7}, Lf2/b;->a(J)Landroid/view/autofill/AutofillId;

    move-result-object v6

    if-eqz v6, :cond_3

    move-object v7, v1

    check-cast v7, Landroid/view/contentcapture/ContentCaptureSession;

    invoke-virtual {v7, v6}, Landroid/view/contentcapture/ContentCaptureSession;->notifyViewDisappeared(Landroid/view/autofill/AutofillId;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lfa/e;->a()V

    return-void

    :cond_2
    iget-object v6, v7, Landroidx/compose/ui/contentcapture/f;->d:Lf2/d;

    if-eqz v6, :cond_3

    iget-object v6, v6, Lf2/d;->a:Ljava/lang/Object;

    check-cast v6, Landroid/view/ViewStructure;

    move-object v7, v1

    check-cast v7, Landroid/view/contentcapture/ContentCaptureSession;

    invoke-virtual {v7, v6}, Landroid/view/contentcapture/ContentCaptureSession;->notifyViewAppeared(Landroid/view/ViewStructure;)V

    :cond_3
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    check-cast v1, Landroid/view/contentcapture/ContentCaptureSession;

    iget-object v0, v0, Lf2/b;->b:Landroid/view/View;

    invoke-static {v0}, Lf2/c;->a(Landroid/view/View;)Lf2/a;

    move-result-object v0

    iget-object v0, v0, Lf2/a;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/autofill/AutofillId;

    new-array v2, v6, [J

    const-wide/high16 v5, -0x8000000000000000L

    aput-wide v5, v2, v4

    invoke-virtual {v1, v0, v2}, Landroid/view/contentcapture/ContentCaptureSession;->notifyViewsDisappeared(Landroid/view/autofill/AutofillId;[J)V

    iget-object p0, p0, Landroidx/compose/ui/contentcapture/e;->g:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_5
    :goto_2
    return-void
.end method

.method public final j()V
    .locals 13

    sget-object v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;->c:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;

    iput-object v0, p0, Landroidx/compose/ui/contentcapture/e;->i:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;

    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/e;->g()Landroidx/collection/e0;

    move-result-object p0

    iget-object v0, p0, Landroidx/collection/e0;->c:[Ljava/lang/Object;

    iget-object p0, p0, Landroidx/collection/e0;->a:[J

    array-length v1, p0

    add-int/lit8 v1, v1, -0x2

    if-ltz v1, :cond_3

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    aget-wide v4, p0, v3

    not-long v6, v4

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_2

    sub-int v6, v3, v1

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    move v8, v2

    :goto_1
    if-ge v8, v6, :cond_1

    const-wide/16 v9, 0xff

    and-long/2addr v9, v4

    const-wide/16 v11, 0x80

    cmp-long v9, v9, v11

    if-gez v9, :cond_0

    shl-int/lit8 v9, v3, 0x3

    add-int/2addr v9, v8

    aget-object v9, v0, v9

    check-cast v9, Li2/t;

    iget-object v9, v9, Li2/t;->a:Landroidx/compose/ui/semantics/c;

    iget-object v9, v9, Landroidx/compose/ui/semantics/c;->d:Li2/o;

    sget-object v10, Landroidx/compose/ui/semantics/d;->E:Landroidx/compose/ui/semantics/g;

    invoke-static {v9, v10}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_0

    sget-object v10, Landroidx/compose/ui/semantics/a;->n:Landroidx/compose/ui/semantics/g;

    invoke-static {v9, v10}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Li2/a;

    if-eqz v9, :cond_0

    iget-object v9, v9, Li2/a;->b:Lfa/c;

    check-cast v9, Lta/a;

    if-eqz v9, :cond_0

    invoke-interface {v9}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    :cond_0
    shr-long/2addr v4, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    if-ne v6, v7, :cond_3

    :cond_2
    if-eq v3, v1, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final k()V
    .locals 13

    sget-object v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;->c:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;

    iput-object v0, p0, Landroidx/compose/ui/contentcapture/e;->i:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;

    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/e;->g()Landroidx/collection/e0;

    move-result-object p0

    iget-object v0, p0, Landroidx/collection/e0;->c:[Ljava/lang/Object;

    iget-object p0, p0, Landroidx/collection/e0;->a:[J

    array-length v1, p0

    add-int/lit8 v1, v1, -0x2

    if-ltz v1, :cond_3

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    aget-wide v4, p0, v3

    not-long v6, v4

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_2

    sub-int v6, v3, v1

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    move v8, v2

    :goto_1
    if-ge v8, v6, :cond_1

    const-wide/16 v9, 0xff

    and-long/2addr v9, v4

    const-wide/16 v11, 0x80

    cmp-long v9, v9, v11

    if-gez v9, :cond_0

    shl-int/lit8 v9, v3, 0x3

    add-int/2addr v9, v8

    aget-object v9, v0, v9

    check-cast v9, Li2/t;

    iget-object v9, v9, Li2/t;->a:Landroidx/compose/ui/semantics/c;

    iget-object v9, v9, Landroidx/compose/ui/semantics/c;->d:Li2/o;

    sget-object v10, Landroidx/compose/ui/semantics/d;->E:Landroidx/compose/ui/semantics/g;

    invoke-static {v9, v10}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    sget-object v10, Landroidx/compose/ui/semantics/a;->m:Landroidx/compose/ui/semantics/g;

    invoke-static {v9, v10}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Li2/a;

    if-eqz v9, :cond_0

    iget-object v9, v9, Li2/a;->b:Lfa/c;

    check-cast v9, Lta/c;

    if-eqz v9, :cond_0

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v9, v10}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    :cond_0
    shr-long/2addr v4, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    if-ne v6, v7, :cond_3

    :cond_2
    if-eq v3, v1, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final l()V
    .locals 13

    sget-object v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;->e:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;

    iput-object v0, p0, Landroidx/compose/ui/contentcapture/e;->i:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;

    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/e;->g()Landroidx/collection/e0;

    move-result-object p0

    iget-object v0, p0, Landroidx/collection/e0;->c:[Ljava/lang/Object;

    iget-object p0, p0, Landroidx/collection/e0;->a:[J

    array-length v1, p0

    add-int/lit8 v1, v1, -0x2

    if-ltz v1, :cond_3

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    aget-wide v4, p0, v3

    not-long v6, v4

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_2

    sub-int v6, v3, v1

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    move v8, v2

    :goto_1
    if-ge v8, v6, :cond_1

    const-wide/16 v9, 0xff

    and-long/2addr v9, v4

    const-wide/16 v11, 0x80

    cmp-long v9, v9, v11

    if-gez v9, :cond_0

    shl-int/lit8 v9, v3, 0x3

    add-int/2addr v9, v8

    aget-object v9, v0, v9

    check-cast v9, Li2/t;

    iget-object v9, v9, Li2/t;->a:Landroidx/compose/ui/semantics/c;

    iget-object v9, v9, Landroidx/compose/ui/semantics/c;->d:Li2/o;

    sget-object v10, Landroidx/compose/ui/semantics/d;->E:Landroidx/compose/ui/semantics/g;

    invoke-static {v9, v10}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    sget-object v10, Landroidx/compose/ui/semantics/a;->m:Landroidx/compose/ui/semantics/g;

    invoke-static {v9, v10}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Li2/a;

    if-eqz v9, :cond_0

    iget-object v9, v9, Li2/a;->b:Lfa/c;

    check-cast v9, Lta/c;

    if-eqz v9, :cond_0

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v9, v10}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    :cond_0
    shr-long/2addr v4, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    if-ne v6, v7, :cond_3

    :cond_2
    if-eq v3, v1, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final m(Landroidx/compose/ui/semantics/c;Landroidx/compose/ui/platform/e2;)V
    .locals 4

    new-instance v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$sendContentCaptureAppearEvents$1;

    invoke-direct {v0, p2, p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$sendContentCaptureAppearEvents$1;-><init>(Landroidx/compose/ui/platform/e2;Landroidx/compose/ui/contentcapture/e;)V

    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/contentcapture/e;->f(Landroidx/compose/ui/semantics/c;Lta/e;)V

    const/4 p2, 0x4

    invoke-static {p2, p1}, Landroidx/compose/ui/semantics/c;->j(ILandroidx/compose/ui/semantics/c;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/semantics/c;

    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/e;->g()Landroidx/collection/e0;

    move-result-object v2

    iget v3, v1, Landroidx/compose/ui/semantics/c;->f:I

    invoke-virtual {v2, v3}, Landroidx/collection/e0;->b(I)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Landroidx/compose/ui/contentcapture/e;->n:Landroidx/collection/e0;

    invoke-virtual {v2, v3}, Landroidx/collection/e0;->b(I)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Landroidx/compose/ui/contentcapture/e;->n:Landroidx/collection/e0;

    invoke-virtual {v2, v3}, Landroidx/collection/e0;->e(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, Landroidx/compose/ui/platform/e2;

    invoke-virtual {p0, v1, v2}, Landroidx/compose/ui/contentcapture/e;->m(Landroidx/compose/ui/semantics/c;Landroidx/compose/ui/platform/e2;)V

    goto :goto_1

    :cond_0
    const-string p0, "node not present in pruned tree before this change"

    invoke-static {p0}, Landroidx/compose/ui/contentcapture/b;->a(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final n(ILandroidx/compose/ui/semantics/c;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Landroidx/compose/ui/contentcapture/e;->h()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v1, Landroidx/compose/ui/semantics/c;->d:Li2/o;

    sget-object v3, Landroidx/compose/ui/semantics/d;->E:Landroidx/compose/ui/semantics/g;

    invoke-static {v2, v3}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    iget-object v4, v0, Landroidx/compose/ui/contentcapture/e;->i:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;

    sget-object v5, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;->c:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;

    if-ne v4, v5, :cond_1

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v3, Landroidx/compose/ui/semantics/a;->m:Landroidx/compose/ui/semantics/g;

    invoke-static {v2, v3}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li2/a;

    if-eqz v2, :cond_2

    iget-object v2, v2, Li2/a;->b:Lfa/c;

    check-cast v2, Lta/c;

    if-eqz v2, :cond_2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    iget-object v4, v0, Landroidx/compose/ui/contentcapture/e;->i:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;

    sget-object v5, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;->e:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;

    if-ne v4, v5, :cond_2

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Landroidx/compose/ui/semantics/a;->m:Landroidx/compose/ui/semantics/g;

    invoke-static {v2, v3}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li2/a;

    if-eqz v2, :cond_2

    iget-object v2, v2, Li2/a;->b:Lfa/c;

    check-cast v2, Lta/c;

    if-eqz v2, :cond_2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    :cond_2
    :goto_0
    iget v4, v1, Landroidx/compose/ui/semantics/c;->f:I

    iget-object v2, v0, Landroidx/compose/ui/contentcapture/e;->f:Lf2/b;

    const/4 v3, 0x0

    if-nez v2, :cond_3

    :goto_1
    move-object v8, v3

    goto/16 :goto_3

    :cond_3
    iget-object v5, v0, Landroidx/compose/ui/contentcapture/e;->c:Landroidx/compose/ui/platform/s;

    invoke-static {v5}, Lf2/c;->a(Landroid/view/View;)Lf2/a;

    move-result-object v5

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/c;->l()Landroidx/compose/ui/semantics/c;

    move-result-object v6

    iget v7, v1, Landroidx/compose/ui/semantics/c;->f:I

    if-eqz v6, :cond_4

    iget v5, v6, Landroidx/compose/ui/semantics/c;->f:I

    int-to-long v5, v5

    invoke-virtual {v2, v5, v6}, Lf2/b;->a(J)Landroid/view/autofill/AutofillId;

    move-result-object v5

    if-nez v5, :cond_5

    goto :goto_1

    :cond_4
    iget-object v5, v5, Lf2/a;->a:Ljava/lang/Object;

    check-cast v5, Landroid/view/autofill/AutofillId;

    :cond_5
    int-to-long v8, v7

    iget-object v2, v2, Lf2/b;->a:Ljava/lang/Object;

    check-cast v2, Landroid/view/contentcapture/ContentCaptureSession;

    invoke-virtual {v2, v5, v8, v9}, Landroid/view/contentcapture/ContentCaptureSession;->newVirtualViewStructure(Landroid/view/autofill/AutofillId;J)Landroid/view/ViewStructure;

    move-result-object v10

    new-instance v2, Lf2/d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, Lf2/d;->a:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v5, v1, Landroidx/compose/ui/semantics/c;->d:Li2/o;

    sget-object v6, Landroidx/compose/ui/semantics/d;->L:Landroidx/compose/ui/semantics/g;

    iget-object v8, v5, Li2/o;->c:Landroidx/collection/t0;

    invoke-virtual {v8, v6}, Landroidx/collection/t0;->c(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v10}, Landroid/view/ViewStructure;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_7

    const-string v8, "android.view.contentcapture.EventTimestamp"

    iget-wide v11, v0, Landroidx/compose/ui/contentcapture/e;->m:J

    invoke-virtual {v6, v8, v11, v12}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v8, "android.view.ViewStructure.extra.EXTRA_VIEW_NODE_INDEX"

    move/from16 v9, p1

    invoke-virtual {v6, v8, v9}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_7
    sget-object v6, Landroidx/compose/ui/semantics/d;->A:Landroidx/compose/ui/semantics/g;

    invoke-static {v5, v6}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_8

    invoke-virtual {v10, v7, v3, v3, v6}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-object v6, Landroidx/compose/ui/semantics/d;->n:Landroidx/compose/ui/semantics/g;

    invoke-static {v5, v6}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    if-eqz v6, :cond_9

    move-object v6, v10

    check-cast v6, Landroid/view/ViewStructure;

    const-string v6, "android.widget.ViewGroup"

    invoke-virtual {v10, v6}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_9
    sget-object v6, Landroidx/compose/ui/semantics/d;->C:Landroidx/compose/ui/semantics/g;

    invoke-static {v5, v6}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const/16 v7, 0x3e

    const-string v8, "\n"

    if-eqz v6, :cond_a

    move-object v9, v10

    check-cast v9, Landroid/view/ViewStructure;

    const-string v9, "android.widget.TextView"

    invoke-virtual {v10, v9}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    invoke-static {v6, v8, v3, v7}, Ly2/a;->a(Ljava/util/List;Ljava/lang/CharSequence;Lta/c;I)Ljava/lang/String;

    move-result-object v6

    move-object v9, v10

    check-cast v9, Landroid/view/ViewStructure;

    invoke-virtual {v10, v6}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    sget-object v6, Landroidx/compose/ui/semantics/d;->G:Landroidx/compose/ui/semantics/g;

    invoke-static {v5, v6}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk2/h;

    if-eqz v6, :cond_b

    move-object v9, v10

    check-cast v9, Landroid/view/ViewStructure;

    const-string v9, "android.widget.EditText"

    invoke-virtual {v10, v9}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    move-object v9, v10

    check-cast v9, Landroid/view/ViewStructure;

    invoke-virtual {v10, v6}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    sget-object v6, Landroidx/compose/ui/semantics/d;->a:Landroidx/compose/ui/semantics/g;

    invoke-static {v5, v6}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_c

    invoke-static {v6, v8, v3, v7}, Ly2/a;->a(Ljava/util/List;Ljava/lang/CharSequence;Lta/c;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_c
    sget-object v6, Landroidx/compose/ui/semantics/d;->z:Landroidx/compose/ui/semantics/g;

    invoke-static {v5, v6}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li2/k;

    if-eqz v6, :cond_d

    iget v6, v6, Li2/k;->a:I

    invoke-static {v6}, Landroidx/compose/ui/platform/f2;->c(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_d

    move-object v7, v10

    check-cast v7, Landroid/view/ViewStructure;

    invoke-virtual {v10, v6}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_d
    invoke-static {v5}, Landroidx/compose/ui/platform/f2;->a(Li2/o;)Lk2/u0;

    move-result-object v5

    if-eqz v5, :cond_e

    iget-object v5, v5, Lk2/u0;->a:Lk2/t0;

    iget-object v6, v5, Lk2/t0;->b:Lk2/y0;

    iget-object v5, v5, Lk2/t0;->g:Lw2/d;

    iget-object v6, v6, Lk2/y0;->a:Lk2/o0;

    iget-wide v6, v6, Lk2/o0;->b:J

    invoke-static {v6, v7}, Lw2/s;->d(J)F

    move-result v6

    invoke-interface {v5}, Lw2/d;->b()F

    move-result v7

    mul-float/2addr v7, v6

    invoke-interface {v5}, Lw2/d;->Z()F

    move-result v5

    mul-float/2addr v5, v7

    const/4 v6, 0x0

    invoke-virtual {v10, v5, v6, v6, v6}, Landroid/view/ViewStructure;->setTextStyle(FIII)V

    :cond_e
    invoke-virtual {v1}, Landroidx/compose/ui/semantics/c;->d()Landroidx/compose/ui/node/l;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Landroidx/compose/ui/node/l;->W0()Landroidx/compose/ui/m;

    move-result-object v6

    iget-boolean v6, v6, Landroidx/compose/ui/m;->isAttached:Z

    if-eqz v6, :cond_f

    move-object v3, v5

    :cond_f
    if-eqz v3, :cond_10

    invoke-virtual {v1, v3}, Landroidx/compose/ui/semantics/c;->a(Landroidx/compose/ui/node/l;)Lm1/f;

    move-result-object v3

    goto :goto_2

    :cond_10
    sget-object v3, Lm1/f;->e:Lm1/f;

    :goto_2
    iget v5, v3, Lm1/f;->a:F

    float-to-int v11, v5

    iget v6, v3, Lm1/f;->b:F

    float-to-int v12, v6

    iget v7, v3, Lm1/f;->c:F

    sub-float/2addr v7, v5

    float-to-int v15, v7

    iget v3, v3, Lm1/f;->d:F

    sub-float/2addr v3, v6

    float-to-int v3, v3

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v16, v3

    invoke-virtual/range {v10 .. v16}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    move-object v8, v2

    :goto_3
    if-nez v8, :cond_11

    goto :goto_4

    :cond_11
    iget-object v2, v0, Landroidx/compose/ui/contentcapture/e;->g:Ljava/util/List;

    new-instance v3, Landroidx/compose/ui/contentcapture/f;

    iget-wide v5, v0, Landroidx/compose/ui/contentcapture/e;->m:J

    sget-object v7, Landroidx/compose/ui/contentcapture/ContentCaptureEventType;->c:Landroidx/compose/ui/contentcapture/ContentCaptureEventType;

    invoke-direct/range {v3 .. v8}, Landroidx/compose/ui/contentcapture/f;-><init>(IJLandroidx/compose/ui/contentcapture/ContentCaptureEventType;Lf2/d;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4
    new-instance v2, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$updateBuffersOnAppeared$1;

    invoke-direct {v2, v0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$updateBuffersOnAppeared$1;-><init>(Landroidx/compose/ui/contentcapture/e;)V

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/contentcapture/e;->f(Landroidx/compose/ui/semantics/c;Lta/e;)V

    return-void
.end method

.method public final o(Landroidx/compose/ui/semantics/c;)V
    .locals 7

    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/e;->h()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v2, p1, Landroidx/compose/ui/semantics/c;->f:I

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/e;->g:Ljava/util/List;

    new-instance v1, Landroidx/compose/ui/contentcapture/f;

    iget-wide v3, p0, Landroidx/compose/ui/contentcapture/e;->m:J

    sget-object v5, Landroidx/compose/ui/contentcapture/ContentCaptureEventType;->e:Landroidx/compose/ui/contentcapture/ContentCaptureEventType;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/contentcapture/f;-><init>(IJLandroidx/compose/ui/contentcapture/ContentCaptureEventType;Lf2/d;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x4

    invoke-static {v0, p1}, Landroidx/compose/ui/semantics/c;->j(ILandroidx/compose/ui/semantics/c;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/semantics/c;

    invoke-virtual {p0, v2}, Landroidx/compose/ui/contentcapture/e;->o(Landroidx/compose/ui/semantics/c;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Landroidx/compose/ui/contentcapture/e;->c:Landroidx/compose/ui/platform/s;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHandler()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/e;->q:Landroidx/compose/ui/contentcapture/a;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/ui/contentcapture/e;->f:Lf2/b;

    return-void
.end method

.method public final p()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/ui/contentcapture/e;->n:Landroidx/collection/e0;

    invoke-virtual {v1}, Landroidx/collection/e0;->a()V

    invoke-virtual {v0}, Landroidx/compose/ui/contentcapture/e;->g()Landroidx/collection/e0;

    move-result-object v1

    iget-object v2, v1, Landroidx/collection/e0;->b:[I

    iget-object v3, v1, Landroidx/collection/e0;->c:[Ljava/lang/Object;

    iget-object v1, v1, Landroidx/collection/e0;->a:[J

    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_3

    const/4 v6, 0x0

    :goto_0
    aget-wide v7, v1, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_2

    sub-int v9, v6, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v9, :cond_1

    const-wide/16 v12, 0xff

    and-long/2addr v12, v7

    const-wide/16 v14, 0x80

    cmp-long v12, v12, v14

    if-gez v12, :cond_0

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    aget v13, v2, v12

    aget-object v12, v3, v12

    check-cast v12, Li2/t;

    iget-object v14, v0, Landroidx/compose/ui/contentcapture/e;->n:Landroidx/collection/e0;

    new-instance v15, Landroidx/compose/ui/platform/e2;

    iget-object v12, v12, Li2/t;->a:Landroidx/compose/ui/semantics/c;

    invoke-virtual {v0}, Landroidx/compose/ui/contentcapture/e;->g()Landroidx/collection/e0;

    move-result-object v5

    invoke-direct {v15, v12, v5}, Landroidx/compose/ui/platform/e2;-><init>(Landroidx/compose/ui/semantics/c;Landroidx/collection/e0;)V

    invoke-virtual {v14, v13, v15}, Landroidx/collection/e0;->j(ILjava/lang/Object;)V

    :cond_0
    shr-long/2addr v7, v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_1
    if-ne v9, v10, :cond_3

    :cond_2
    if-eq v6, v4, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    new-instance v1, Landroidx/compose/ui/platform/e2;

    iget-object v2, v0, Landroidx/compose/ui/contentcapture/e;->c:Landroidx/compose/ui/platform/s;

    iget-object v2, v2, Landroidx/compose/ui/platform/s;->A:Li2/u;

    invoke-virtual {v2}, Li2/u;->a()Landroidx/compose/ui/semantics/c;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/compose/ui/contentcapture/e;->g()Landroidx/collection/e0;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/platform/e2;-><init>(Landroidx/compose/ui/semantics/c;Landroidx/collection/e0;)V

    iput-object v1, v0, Landroidx/compose/ui/contentcapture/e;->o:Landroidx/compose/ui/platform/e2;

    return-void
.end method
