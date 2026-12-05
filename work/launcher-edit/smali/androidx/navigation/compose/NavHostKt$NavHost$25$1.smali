.class final Landroidx/navigation/compose/NavHostKt$NavHost$25$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public final synthetic c:Landroidx/compose/animation/core/r1;

.field public final synthetic e:Lp4/i0;

.field public final synthetic f:Lp4/f;

.field public final synthetic g:Landroidx/collection/j0;

.field public final synthetic h:Landroidx/compose/runtime/i4;

.field public final synthetic i:Landroidx/navigation/compose/i;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/r1;Lp4/i0;Lp4/f;Landroidx/collection/j0;Landroidx/compose/runtime/i4;Landroidx/navigation/compose/i;Lja/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$25$1;->c:Landroidx/compose/animation/core/r1;

    iput-object p2, p0, Landroidx/navigation/compose/NavHostKt$NavHost$25$1;->e:Lp4/i0;

    iput-object p3, p0, Landroidx/navigation/compose/NavHostKt$NavHost$25$1;->f:Lp4/f;

    iput-object p4, p0, Landroidx/navigation/compose/NavHostKt$NavHost$25$1;->g:Landroidx/collection/j0;

    iput-object p5, p0, Landroidx/navigation/compose/NavHostKt$NavHost$25$1;->h:Landroidx/compose/runtime/i4;

    iput-object p6, p0, Landroidx/navigation/compose/NavHostKt$NavHost$25$1;->i:Landroidx/navigation/compose/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lja/c;)Lja/c;
    .locals 8

    new-instance v0, Landroidx/navigation/compose/NavHostKt$NavHost$25$1;

    iget-object v1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$25$1;->c:Landroidx/compose/animation/core/r1;

    iget-object v2, p0, Landroidx/navigation/compose/NavHostKt$NavHost$25$1;->e:Lp4/i0;

    iget-object v3, p0, Landroidx/navigation/compose/NavHostKt$NavHost$25$1;->f:Lp4/f;

    iget-object v4, p0, Landroidx/navigation/compose/NavHostKt$NavHost$25$1;->g:Landroidx/collection/j0;

    iget-object v5, p0, Landroidx/navigation/compose/NavHostKt$NavHost$25$1;->h:Landroidx/compose/runtime/i4;

    iget-object v6, p0, Landroidx/navigation/compose/NavHostKt$NavHost$25$1;->i:Landroidx/navigation/compose/i;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Landroidx/navigation/compose/NavHostKt$NavHost$25$1;-><init>(Landroidx/compose/animation/core/r1;Lp4/i0;Lp4/f;Landroidx/collection/j0;Landroidx/compose/runtime/i4;Landroidx/navigation/compose/i;Lja/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/g0;

    check-cast p2, Lja/c;

    invoke-virtual {p0, p1, p2}, Landroidx/navigation/compose/NavHostKt$NavHost$25$1;->create(Ljava/lang/Object;Lja/c;)Lja/c;

    move-result-object p0

    check-cast p0, Landroidx/navigation/compose/NavHostKt$NavHost$25$1;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, p1}, Landroidx/navigation/compose/NavHostKt$NavHost$25$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Landroidx/navigation/compose/NavHostKt$NavHost$25$1;->label:I

    if-nez v1, :cond_7

    invoke-static/range {p1 .. p1}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object v1, v0, Landroidx/navigation/compose/NavHostKt$NavHost$25$1;->c:Landroidx/compose/animation/core/r1;

    iget-object v1, v1, Landroidx/compose/animation/core/r1;->a:Landroidx/compose/animation/core/z1;

    invoke-virtual {v1}, Landroidx/compose/animation/core/z1;->a()Ljava/lang/Object;

    move-result-object v1

    iget-object v3, v0, Landroidx/navigation/compose/NavHostKt$NavHost$25$1;->c:Landroidx/compose/animation/core/r1;

    iget-object v3, v3, Landroidx/compose/animation/core/r1;->d:Landroidx/compose/runtime/w2;

    invoke-virtual {v3}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Landroidx/navigation/compose/NavHostKt$NavHost$25$1;->e:Lp4/i0;

    iget-object v1, v1, Lp4/i0;->b:Lr4/n;

    iget-object v1, v1, Lr4/n;->f:Lga/o;

    invoke-virtual {v1}, Lga/o;->i()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp4/f;

    if-eqz v1, :cond_0

    iget-object v1, v0, Landroidx/navigation/compose/NavHostKt$NavHost$25$1;->c:Landroidx/compose/animation/core/r1;

    iget-object v1, v1, Landroidx/compose/animation/core/r1;->d:Landroidx/compose/runtime/w2;

    invoke-virtual {v1}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v3, v0, Landroidx/navigation/compose/NavHostKt$NavHost$25$1;->f:Lp4/f;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_0
    iget-object v1, v0, Landroidx/navigation/compose/NavHostKt$NavHost$25$1;->h:Landroidx/compose/runtime/i4;

    invoke-interface {v1}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v3, v0, Landroidx/navigation/compose/NavHostKt$NavHost$25$1;->i:Landroidx/navigation/compose/i;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp4/f;

    invoke-virtual {v3}, Lp4/p0;->b()Lp4/l;

    move-result-object v5

    invoke-virtual {v5, v4}, Lp4/l;->b(Lp4/f;)V

    goto :goto_0

    :cond_1
    iget-object v1, v0, Landroidx/navigation/compose/NavHostKt$NavHost$25$1;->g:Landroidx/collection/j0;

    iget-object v0, v0, Landroidx/navigation/compose/NavHostKt$NavHost$25$1;->c:Landroidx/compose/animation/core/r1;

    iget-object v3, v1, Landroidx/collection/j0;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_6

    const/4 v6, 0x0

    :goto_1
    aget-wide v7, v3, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v12

    cmp-long v9, v9, v12

    if-eqz v9, :cond_5

    sub-int v9, v6, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v9, :cond_4

    const-wide/16 v13, 0xff

    and-long v15, v7, v13

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_2

    shl-int/lit8 v15, v6, 0x3

    add-int/2addr v15, v12

    const/16 v16, 0x0

    iget-object v2, v1, Landroidx/collection/j0;->b:[Ljava/lang/Object;

    aget-object v2, v2, v15

    iget-object v5, v1, Landroidx/collection/j0;->c:[F

    aget v5, v5, v15

    check-cast v2, Ljava/lang/String;

    iget-object v5, v0, Landroidx/compose/animation/core/r1;->d:Landroidx/compose/runtime/w2;

    invoke-virtual {v5}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp4/f;

    iget-object v5, v5, Lp4/f;->i:Ljava/lang/String;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget v2, v1, Landroidx/collection/j0;->e:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Landroidx/collection/j0;->e:I

    iget-object v2, v1, Landroidx/collection/j0;->a:[J

    iget v5, v1, Landroidx/collection/j0;->d:I

    shr-int/lit8 v17, v15, 0x3

    and-int/lit8 v18, v15, 0x7

    shl-int/lit8 v18, v18, 0x3

    aget-wide v19, v2, v17

    shl-long v13, v13, v18

    not-long v13, v13

    and-long v13, v19, v13

    const-wide/16 v19, 0xfe

    shl-long v18, v19, v18

    or-long v13, v13, v18

    aput-wide v13, v2, v17

    add-int/lit8 v17, v15, -0x7

    and-int v17, v17, v5

    and-int/2addr v5, v11

    add-int v17, v17, v5

    shr-int/lit8 v5, v17, 0x3

    aput-wide v13, v2, v5

    iget-object v2, v1, Landroidx/collection/j0;->b:[Ljava/lang/Object;

    aput-object v16, v2, v15

    goto :goto_3

    :cond_2
    const/16 v16, 0x0

    :cond_3
    :goto_3
    shr-long/2addr v7, v10

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_4
    const/16 v16, 0x0

    if-ne v9, v10, :cond_6

    goto :goto_4

    :cond_5
    const/16 v16, 0x0

    :goto_4
    if-eq v6, v4, :cond_6

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :cond_6
    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0

    :cond_7
    const/16 v16, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v16
.end method
