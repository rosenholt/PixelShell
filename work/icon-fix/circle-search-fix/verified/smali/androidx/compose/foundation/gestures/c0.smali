.class public final Landroidx/compose/foundation/gestures/c0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/foundation/gestures/y0;


# instance fields
.field public a:Landroidx/compose/animation/core/x;

.field public final b:Landroidx/compose/foundation/gestures/a2;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/x;)V
    .locals 1

    sget-object v0, Landroidx/compose/foundation/gestures/d2;->c:Landroidx/compose/foundation/gestures/a2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/c0;->a:Landroidx/compose/animation/core/x;

    iput-object v0, p0, Landroidx/compose/foundation/gestures/c0;->b:Landroidx/compose/foundation/gestures/a2;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/foundation/gestures/w1;FLja/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Landroidx/compose/foundation/gestures/DefaultFlingBehavior$performFling$2;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, p1, v1}, Landroidx/compose/foundation/gestures/DefaultFlingBehavior$performFling$2;-><init>(FLandroidx/compose/foundation/gestures/c0;Landroidx/compose/foundation/gestures/w1;Lja/c;)V

    iget-object p0, p0, Landroidx/compose/foundation/gestures/c0;->b:Landroidx/compose/foundation/gestures/a2;

    invoke-static {p0, v0, p3}, Lkotlinx/coroutines/h;->e(Lja/i;Lta/e;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
