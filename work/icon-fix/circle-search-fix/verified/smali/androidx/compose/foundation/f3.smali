.class public final Landroidx/compose/foundation/f3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/foundation/gestures/i2;


# static fields
.field public static final j:Lg1/a0;


# instance fields
.field public final a:Landroidx/compose/runtime/s2;

.field public final b:Landroidx/compose/runtime/s2;

.field public final c:Landroidx/compose/runtime/s2;

.field public final d:Landroidx/compose/foundation/interaction/p;

.field public e:Landroidx/compose/runtime/s2;

.field public f:F

.field public final g:Landroidx/compose/foundation/gestures/e0;

.field public final h:Landroidx/compose/runtime/j0;

.field public final i:Landroidx/compose/runtime/j0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/foundation/d3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/compose/foundation/e3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Lg1/b0;->a(Lta/e;Lta/c;)Lg1/a0;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/f3;->j:Lg1/a0;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/runtime/s2;

    invoke-direct {v0, p1}, Landroidx/compose/runtime/s2;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/foundation/f3;->a:Landroidx/compose/runtime/s2;

    new-instance p1, Landroidx/compose/runtime/s2;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroidx/compose/runtime/s2;-><init>(I)V

    iput-object p1, p0, Landroidx/compose/foundation/f3;->b:Landroidx/compose/runtime/s2;

    new-instance p1, Landroidx/compose/runtime/s2;

    invoke-direct {p1, v0}, Landroidx/compose/runtime/s2;-><init>(I)V

    iput-object p1, p0, Landroidx/compose/foundation/f3;->c:Landroidx/compose/runtime/s2;

    invoke-static {}, Landroidx/compose/foundation/interaction/o;->a()Landroidx/compose/foundation/interaction/p;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/f3;->d:Landroidx/compose/foundation/interaction/p;

    new-instance p1, Landroidx/compose/runtime/s2;

    const v1, 0x7fffffff

    invoke-direct {p1, v1}, Landroidx/compose/runtime/s2;-><init>(I)V

    iput-object p1, p0, Landroidx/compose/foundation/f3;->e:Landroidx/compose/runtime/s2;

    new-instance p1, Landroidx/compose/foundation/b3;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Landroidx/compose/foundation/b3;->c:Landroidx/compose/foundation/f3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Landroidx/compose/foundation/gestures/k2;->a(Lta/c;)Landroidx/compose/foundation/gestures/e0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/f3;->g:Landroidx/compose/foundation/gestures/e0;

    new-instance p1, Landroidx/compose/foundation/c3;

    invoke-direct {p1, v0}, Landroidx/compose/foundation/c3;-><init>(I)V

    iput-object p0, p1, Landroidx/compose/foundation/c3;->e:Landroidx/compose/foundation/f3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Landroidx/compose/runtime/f4;->d(Lta/a;)Landroidx/compose/runtime/j0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/f3;->h:Landroidx/compose/runtime/j0;

    new-instance p1, Landroidx/compose/foundation/c3;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroidx/compose/foundation/c3;-><init>(I)V

    iput-object p0, p1, Landroidx/compose/foundation/c3;->e:Landroidx/compose/foundation/f3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Landroidx/compose/runtime/f4;->d(Lta/a;)Landroidx/compose/runtime/j0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/f3;->i:Landroidx/compose/runtime/j0;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/foundation/MutatePriority;Lta/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/f3;->g:Landroidx/compose/foundation/gestures/e0;

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/gestures/e0;->a(Landroidx/compose/foundation/MutatePriority;Lta/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/f3;->g:Landroidx/compose/foundation/gestures/e0;

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/e0;->b()Z

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/f3;->i:Landroidx/compose/runtime/j0;

    invoke-virtual {p0}, Landroidx/compose/runtime/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/f3;->h:Landroidx/compose/runtime/j0;

    invoke-virtual {p0}, Landroidx/compose/runtime/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final e(F)F
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/f3;->g:Landroidx/compose/foundation/gestures/e0;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/e0;->e(F)F

    move-result p0

    return p0
.end method
