.class public abstract Landroidx/compose/material3/internal/a0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Landroidx/compose/animation/core/v;

.field public static final b:Landroidx/compose/animation/core/a2;

.field public static final c:Landroidx/compose/animation/core/a2;

.field public static final d:Landroidx/compose/animation/core/a2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/compose/animation/core/v;

    const v1, 0x3f19999a    # 0.6f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3ecccccd    # 0.4f

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Landroidx/compose/animation/core/v;-><init>(FFFF)V

    new-instance v1, Landroidx/compose/animation/core/a2;

    sget-object v2, Landroidx/compose/animation/core/b0;->a:Landroidx/compose/animation/core/v;

    const/16 v3, 0x78

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v2}, Landroidx/compose/animation/core/a2;-><init>(IILandroidx/compose/animation/core/z;)V

    sput-object v1, Landroidx/compose/material3/internal/a0;->b:Landroidx/compose/animation/core/a2;

    new-instance v1, Landroidx/compose/animation/core/a2;

    const/16 v2, 0x96

    invoke-direct {v1, v2, v4, v0}, Landroidx/compose/animation/core/a2;-><init>(IILandroidx/compose/animation/core/z;)V

    sput-object v1, Landroidx/compose/material3/internal/a0;->c:Landroidx/compose/animation/core/a2;

    new-instance v1, Landroidx/compose/animation/core/a2;

    invoke-direct {v1, v3, v4, v0}, Landroidx/compose/animation/core/a2;-><init>(IILandroidx/compose/animation/core/z;)V

    sput-object v1, Landroidx/compose/material3/internal/a0;->d:Landroidx/compose/animation/core/a2;

    return-void
.end method

.method public static final a(Landroidx/compose/animation/core/a;FLandroidx/compose/foundation/interaction/n;Landroidx/compose/foundation/interaction/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    if-eqz p3, :cond_4

    instance-of p2, p3, Landroidx/compose/foundation/interaction/r;

    sget-object v1, Landroidx/compose/material3/internal/a0;->b:Landroidx/compose/animation/core/a2;

    if-eqz p2, :cond_0

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_0
    instance-of p2, p3, Landroidx/compose/foundation/interaction/b;

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    instance-of p2, p3, Landroidx/compose/foundation/interaction/j;

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    instance-of p2, p3, Landroidx/compose/foundation/interaction/f;

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    move-object v3, v0

    goto :goto_3

    :cond_4
    if-eqz p2, :cond_3

    instance-of p3, p2, Landroidx/compose/foundation/interaction/r;

    sget-object v1, Landroidx/compose/material3/internal/a0;->c:Landroidx/compose/animation/core/a2;

    if-eqz p3, :cond_5

    :goto_2
    goto :goto_0

    :cond_5
    instance-of p3, p2, Landroidx/compose/foundation/interaction/b;

    if-eqz p3, :cond_6

    goto :goto_2

    :cond_6
    instance-of p3, p2, Landroidx/compose/foundation/interaction/j;

    if-eqz p3, :cond_7

    sget-object v0, Landroidx/compose/material3/internal/a0;->d:Landroidx/compose/animation/core/a2;

    goto :goto_1

    :cond_7
    instance-of p2, p2, Landroidx/compose/foundation/interaction/f;

    if-eqz p2, :cond_3

    goto :goto_2

    :goto_3
    if-eqz v3, :cond_8

    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->a(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v7, 0xc

    const/4 v4, 0x0

    move-object v1, p0

    move-object v6, p4

    invoke-static/range {v1 .. v7}, Landroidx/compose/animation/core/a;->c(Landroidx/compose/animation/core/a;Ljava/lang/Object;Landroidx/compose/animation/core/h;Ljava/lang/Object;Lta/c;Lja/c;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_9

    return-object p0

    :cond_8
    move-object v1, p0

    move-object v6, p4

    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->a(F)Landroidx/compose/ui/unit/Dp;

    move-result-object p0

    invoke-virtual {v1, v6, p0}, Landroidx/compose/animation/core/a;->f(Lja/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_9

    return-object p0

    :cond_9
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
