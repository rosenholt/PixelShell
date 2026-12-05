.class public abstract Landroidx/compose/foundation/pager/x0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:F

.field public static final b:Landroidx/compose/foundation/pager/w0;

.field public static final c:Landroidx/compose/foundation/pager/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Landroidx/compose/foundation/pager/x0;->a:F

    new-instance v12, Landroidx/compose/foundation/pager/w0;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v12, Landroidx/compose/foundation/pager/x0;->b:Landroidx/compose/foundation/pager/w0;

    sget-object v2, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->c:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v9, Landroidx/compose/foundation/gestures/snapping/k;->c:Landroidx/compose/foundation/gestures/snapping/k;

    new-instance v10, Landroidx/compose/foundation/pager/v0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v10, Landroidx/compose/foundation/pager/v0;->a:Ljava/util/Map;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->c:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v0}, Lkotlinx/coroutines/h0;->a(Lja/i;)Lhb/b;

    move-result-object v11

    const/4 v0, 0x0

    const/16 v1, 0xf

    invoke-static {v0, v0, v0, v0, v1}, Lw2/c;->b(IIIII)J

    move-result-wide v13

    new-instance v1, Landroidx/compose/foundation/pager/i0;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v14}, Landroidx/compose/foundation/pager/i0;-><init>(Ljava/util/List;IIIIIILandroidx/compose/foundation/gestures/snapping/k;Lb2/n0;Lkotlinx/coroutines/g0;Lw2/d;J)V

    sput-object v1, Landroidx/compose/foundation/pager/x0;->c:Landroidx/compose/foundation/pager/i0;

    return-void
.end method

.method public static final a(Landroidx/compose/foundation/pager/i0;I)J
    .locals 9

    iget v0, p0, Landroidx/compose/foundation/pager/i0;->c:I

    iget v1, p0, Landroidx/compose/foundation/pager/i0;->b:I

    add-int v2, v0, v1

    int-to-long v3, p1

    int-to-long v5, v2

    mul-long/2addr v3, v5

    iget p1, p0, Landroidx/compose/foundation/pager/i0;->f:I

    neg-int p1, p1

    int-to-long v5, p1

    add-long/2addr v3, v5

    iget v2, p0, Landroidx/compose/foundation/pager/i0;->d:I

    int-to-long v5, v2

    add-long/2addr v3, v5

    int-to-long v5, v0

    sub-long/2addr v3, v5

    iget-object v0, p0, Landroidx/compose/foundation/pager/i0;->e:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v5, Landroidx/compose/foundation/gestures/Orientation;->e:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v0, v5, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/i0;->e()J

    move-result-wide v5

    const/16 v0, 0x20

    shr-long/2addr v5, v0

    :goto_0
    long-to-int v0, v5

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/i0;->e()J

    move-result-wide v5

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    goto :goto_0

    :goto_1
    iget-object p0, p0, Landroidx/compose/foundation/pager/i0;->n:Landroidx/compose/foundation/gestures/snapping/k;

    invoke-virtual {p0, v0, v1, p1, v2}, Landroidx/compose/foundation/gestures/snapping/k;->a(IIII)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Lya/e;->c(III)I

    move-result p0

    sub-int/2addr v0, p0

    int-to-long p0, v0

    sub-long/2addr v3, p0

    const-wide/16 p0, 0x0

    cmp-long v0, v3, p0

    if-gez v0, :cond_1

    return-wide p0

    :cond_1
    return-wide v3
.end method

.method public static final b(ILta/a;Landroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/pager/e;
    .locals 6

    const/4 v0, 0x1

    and-int/2addr p4, v0

    const/4 v1, 0x0

    if-eqz p4, :cond_0

    move p0, v1

    :cond_0
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p4

    if-eqz p4, :cond_1

    const-string p4, "androidx.compose.foundation.pager.rememberPagerState (PagerState.kt:93)"

    invoke-static {p4}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1
    new-array p4, v1, [Ljava/lang/Object;

    sget-object v2, Landroidx/compose/foundation/pager/e;->H:Lg1/a0;

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v3

    const/4 v4, 0x0

    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->c(F)Z

    move-result v4

    or-int/2addr v3, v4

    and-int/lit16 v4, p3, 0x380

    xor-int/lit16 v4, v4, 0x180

    const/16 v5, 0x100

    if-le v4, v5, :cond_2

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_2
    and-int/lit16 p3, p3, 0x180

    if-ne p3, v5, :cond_3

    goto :goto_0

    :cond_3
    move v0, v1

    :cond_4
    :goto_0
    or-int p3, v3, v0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_5

    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p3

    if-ne v0, p3, :cond_6

    :cond_5
    new-instance v0, Landroidx/compose/foundation/pager/t0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p0, v0, Landroidx/compose/foundation/pager/t0;->c:I

    iput-object p1, v0, Landroidx/compose/foundation/pager/t0;->e:Lta/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lta/a;

    invoke-static {p4, v2, v0, p2, v1}, Lg1/d;->d([Ljava/lang/Object;Lg1/x;Lta/a;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/pager/e;

    iget-object p2, p0, Landroidx/compose/foundation/pager/e;->G:Landroidx/compose/runtime/w2;

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_7
    return-object p0
.end method
