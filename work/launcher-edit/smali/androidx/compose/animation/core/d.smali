.class public abstract Landroidx/compose/animation/core/d;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Landroidx/compose/animation/core/x0;

.field public static final b:Landroidx/compose/animation/core/x0;

.field public static final c:Landroidx/compose/animation/core/x0;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Landroidx/compose/animation/core/i;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/x0;

    move-result-object v0

    sput-object v0, Landroidx/compose/animation/core/d;->a:Landroidx/compose/animation/core/x0;

    sget v0, Landroidx/compose/ui/unit/Dp;->e:F

    sget-object v0, Landroidx/compose/animation/core/t2;->a:Ljava/util/Map;

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->a(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v2, v2, v0, v1}, Landroidx/compose/animation/core/i;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/x0;

    move-result-object v0

    sput-object v0, Landroidx/compose/animation/core/d;->b:Landroidx/compose/animation/core/x0;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    const/16 v5, 0x20

    shl-long/2addr v1, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    or-long/2addr v1, v3

    invoke-static {v1, v2}, Lm1/j;->a(J)Lm1/j;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v0, v1, v5

    and-long v2, v3, v6

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Lm1/d;->a(J)Lm1/d;

    const-wide v0, 0x100000001L

    invoke-static {v0, v1}, Lw2/l;->a(J)Lw2/l;

    invoke-static {v0, v1}, Lw2/p;->a(J)Lw2/p;

    return-void
.end method

.method public static final a(FLjava/lang/String;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/i4;
    .locals 9

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "androidx.compose.animation.core.animateDpAsState (AnimateAsState.kt:123)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->a(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v1

    sget-object v2, Landroidx/compose/animation/core/d2;->c:Landroidx/compose/animation/core/b2;

    const/16 v7, 0x6000

    const/16 v8, 0x8

    sget-object v3, Landroidx/compose/animation/core/d;->b:Landroidx/compose/animation/core/x0;

    const/4 v4, 0x0

    move-object v5, p1

    move-object v6, p2

    invoke-static/range {v1 .. v8}, Landroidx/compose/animation/core/d;->d(Ljava/lang/Object;Landroidx/compose/animation/core/b2;Landroidx/compose/animation/core/h;Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/i4;

    move-result-object p0

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_1
    return-object p0
.end method

.method public static final b(FLandroidx/compose/animation/core/c0;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/i4;
    .locals 10

    and-int/lit8 v0, p5, 0x2

    sget-object v1, Landroidx/compose/animation/core/d;->a:Landroidx/compose/animation/core/x0;

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const-string p2, "FloatAnimation"

    :cond_1
    move-object v6, p2

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "androidx.compose.animation.core.animateFloatAsState (AnimateAsState.kt:74)"

    invoke-static {p2}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_2
    const/4 p2, 0x3

    if-ne p1, v1, :cond_8

    const p1, 0x4431d23f

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit16 p1, p4, 0x380

    xor-int/lit16 p1, p1, 0x180

    const/16 p5, 0x100

    const v0, 0x3c23d70a    # 0.01f

    if-le p1, p5, :cond_3

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->c(F)Z

    move-result p1

    if-nez p1, :cond_4

    :cond_3
    and-int/lit16 p1, p4, 0x180

    if-ne p1, p5, :cond_5

    :cond_4
    const/4 p1, 0x1

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object p5

    if-nez p1, :cond_6

    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne p5, p1, :cond_7

    :cond_6
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 p5, 0x0

    invoke-static {p5, p5, p1, p2}, Landroidx/compose/animation/core/i;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/x0;

    move-result-object p5

    invoke-interface {p3, p5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_7
    move-object p1, p5

    check-cast p1, Landroidx/compose/animation/core/x0;

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_1
    move-object v4, p1

    goto :goto_2

    :cond_8
    const p5, 0x44337fa5

    invoke-interface {p3, p5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1

    :goto_2
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v3, Landroidx/compose/animation/core/d2;->a:Landroidx/compose/animation/core/b2;

    and-int/lit8 p0, p4, 0xe

    shl-int/lit8 p1, p4, 0x3

    const p2, 0xe000

    and-int/2addr p2, p1

    or-int/2addr p0, p2

    const/high16 p2, 0x70000

    and-int/2addr p1, p2

    or-int v8, p0, p1

    const/4 v9, 0x0

    const/4 v5, 0x0

    move-object v7, p3

    invoke-static/range {v2 .. v9}, Landroidx/compose/animation/core/d;->d(Ljava/lang/Object;Landroidx/compose/animation/core/b2;Landroidx/compose/animation/core/h;Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/i4;

    move-result-object p0

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_9
    return-object p0
.end method

.method public static final c(ILandroidx/compose/animation/core/a2;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/i4;
    .locals 9

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "androidx.compose.animation.core.animateIntAsState (AnimateAsState.kt:282)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Landroidx/compose/animation/core/d2;->b:Landroidx/compose/animation/core/b2;

    const/16 v7, 0x6180

    const/16 v8, 0x8

    const/4 v4, 0x0

    const-string v5, "smartScrimOffset"

    move-object v3, p1

    move-object v6, p2

    invoke-static/range {v1 .. v8}, Landroidx/compose/animation/core/d;->d(Ljava/lang/Object;Landroidx/compose/animation/core/b2;Landroidx/compose/animation/core/h;Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/i4;

    move-result-object p0

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_1
    return-object p0
.end method

.method public static final d(Ljava/lang/Object;Landroidx/compose/animation/core/b2;Landroidx/compose/animation/core/h;Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/i4;
    .locals 8

    and-int/lit8 p4, p7, 0x8

    const/4 p7, 0x0

    if-eqz p4, :cond_0

    move-object p3, p7

    :cond_0
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p4

    if-eqz p4, :cond_1

    const-string p4, "androidx.compose.animation.core.animateValueAsState (AnimateAsState.kt:407)"

    invoke-static {p4}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object p4

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne p4, v1, :cond_2

    invoke-static {p7}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object p4

    invoke-interface {p5, p4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_2
    check-cast p4, Landroidx/compose/runtime/d2;

    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_3

    new-instance v1, Landroidx/compose/animation/core/a;

    invoke-direct {v1, p0, p1, p3}, Landroidx/compose/animation/core/a;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/b2;Ljava/lang/Object;)V

    invoke-interface {p5, v1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_3
    move-object v4, v1

    check-cast v4, Landroidx/compose/animation/core/a;

    invoke-static {p7, p5}, Landroidx/compose/runtime/f4;->h(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/d2;

    move-result-object v6

    if-eqz p3, :cond_4

    instance-of p1, p2, Landroidx/compose/animation/core/x0;

    if-eqz p1, :cond_4

    move-object p1, p2

    check-cast p1, Landroidx/compose/animation/core/x0;

    iget-object v1, p1, Landroidx/compose/animation/core/x0;->c:Ljava/lang/Object;

    invoke-static {v1, p3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget p2, p1, Landroidx/compose/animation/core/x0;->a:F

    iget p1, p1, Landroidx/compose/animation/core/x0;->b:F

    new-instance v1, Landroidx/compose/animation/core/x0;

    invoke-direct {v1, p2, p1, p3}, Landroidx/compose/animation/core/x0;-><init>(FFLjava/lang/Object;)V

    move-object p2, v1

    :cond_4
    invoke-static {p2, p5}, Landroidx/compose/runtime/f4;->h(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/d2;

    move-result-object v5

    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    const/4 p3, 0x6

    if-ne p1, p2, :cond_5

    const/4 p1, -0x1

    invoke-static {p1, p3, p7}, Lkotlinx/coroutines/channels/g;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/c;

    move-result-object p1

    invoke-interface {p5, p1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_5
    move-object v3, p1

    check-cast v3, Lkotlinx/coroutines/channels/f;

    invoke-interface {p5, v3}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result p1

    and-int/lit8 p2, p6, 0xe

    xor-int/2addr p2, p3

    const/4 p7, 0x4

    if-le p2, p7, :cond_6

    invoke-interface {p5, p0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    :cond_6
    and-int/lit8 p2, p6, 0x6

    if-ne p2, p7, :cond_8

    :cond_7
    const/4 p2, 0x1

    goto :goto_0

    :cond_8
    const/4 p2, 0x0

    :goto_0
    or-int/2addr p1, p2

    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_9

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne p2, p1, :cond_a

    :cond_9
    new-instance p2, Landroidx/compose/animation/core/c;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v3, p2, Landroidx/compose/animation/core/c;->c:Lkotlinx/coroutines/channels/f;

    iput-object p0, p2, Landroidx/compose/animation/core/c;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p5, p2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_a
    check-cast p2, Lta/a;

    invoke-static {p2, p5}, Landroidx/compose/runtime/q0;->g(Lta/a;Landroidx/compose/runtime/Composer;)V

    invoke-interface {p5, v3}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p5, v4}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-interface {p5, v5}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-interface {p5, v6}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_b

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p0

    if-ne p1, p0, :cond_c

    :cond_b
    new-instance v2, Landroidx/compose/animation/core/AnimateAsStateKt$animateValueAsState$3$1;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Landroidx/compose/animation/core/AnimateAsStateKt$animateValueAsState$3$1;-><init>(Lkotlinx/coroutines/channels/f;Landroidx/compose/animation/core/a;Landroidx/compose/runtime/d2;Landroidx/compose/runtime/d2;Lja/c;)V

    invoke-interface {p5, v2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    move-object p1, v2

    :cond_c
    check-cast p1, Lta/e;

    invoke-static {p5, v3, p1}, Landroidx/compose/runtime/q0;->d(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    invoke-interface {p4}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/i4;

    if-nez p0, :cond_d

    iget-object p0, v4, Landroidx/compose/animation/core/a;->c:Landroidx/compose/animation/core/j;

    :cond_d
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_e
    return-object p0
.end method
