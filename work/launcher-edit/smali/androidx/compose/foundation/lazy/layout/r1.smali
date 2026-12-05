.class public final Landroidx/compose/foundation/lazy/layout/r1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Lta/c;

.field public final b:Landroidx/compose/foundation/lazy/layout/u2;

.field public c:Landroidx/compose/foundation/lazy/layout/t2;

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Lta/c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/foundation/lazy/layout/u2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Landroidx/collection/e1;->a:[J

    new-instance v1, Landroidx/collection/t0;

    invoke-direct {v1}, Landroidx/collection/t0;-><init>()V

    iput-object v1, v0, Landroidx/compose/foundation/lazy/layout/u2;->a:Landroidx/collection/t0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/r1;->b:Landroidx/compose/foundation/lazy/layout/u2;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/foundation/lazy/layout/r1;->d:I

    iput v0, p0, Landroidx/compose/foundation/lazy/layout/r1;->e:I

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/r1;->a:Lta/c;

    return-void
.end method


# virtual methods
.method public final a(IJZLta/c;)Landroidx/compose/foundation/lazy/layout/q1;
    .locals 5

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/r1;->c:Landroidx/compose/foundation/lazy/layout/t2;

    if-eqz v0, :cond_4

    new-instance v1, Landroidx/compose/foundation/lazy/layout/s2;

    iget-object v2, v0, Landroidx/compose/foundation/lazy/layout/t2;->c:Landroidx/compose/foundation/lazy/layout/v2;

    instance-of v3, v2, Landroidx/compose/foundation/lazy/layout/c;

    if-eqz v3, :cond_0

    move-object v4, v2

    check-cast v4, Landroidx/compose/foundation/lazy/layout/c;

    :cond_0
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/r1;->b:Landroidx/compose/foundation/lazy/layout/u2;

    invoke-direct {v1, v0, p1, p0, p5}, Landroidx/compose/foundation/lazy/layout/s2;-><init>(Landroidx/compose/foundation/lazy/layout/t2;ILandroidx/compose/foundation/lazy/layout/u2;Lta/c;)V

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->a(J)Landroidx/compose/ui/unit/Constraints;

    move-result-object p0

    iput-object p0, v1, Landroidx/compose/foundation/lazy/layout/s2;->d:Landroidx/compose/ui/unit/Constraints;

    if-eqz v3, :cond_2

    const/4 p0, 0x1

    if-eqz p4, :cond_1

    check-cast v2, Landroidx/compose/foundation/lazy/layout/c;

    iget-object p2, v2, Landroidx/compose/foundation/lazy/layout/c;->e:Ljava/util/PriorityQueue;

    new-instance p3, Landroidx/compose/foundation/lazy/layout/y2;

    invoke-direct {p3, p0, v1}, Landroidx/compose/foundation/lazy/layout/y2;-><init>(ILandroidx/compose/foundation/lazy/layout/s2;)V

    invoke-virtual {p2, p3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget-boolean p2, v2, Landroidx/compose/foundation/lazy/layout/c;->f:Z

    if-nez p2, :cond_3

    iput-boolean p0, v2, Landroidx/compose/foundation/lazy/layout/c;->f:Z

    iget-object p0, v2, Landroidx/compose/foundation/lazy/layout/c;->c:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    check-cast v2, Landroidx/compose/foundation/lazy/layout/c;

    iget-object p2, v2, Landroidx/compose/foundation/lazy/layout/c;->e:Ljava/util/PriorityQueue;

    new-instance p3, Landroidx/compose/foundation/lazy/layout/y2;

    const/4 p4, 0x0

    invoke-direct {p3, p4, v1}, Landroidx/compose/foundation/lazy/layout/y2;-><init>(ILandroidx/compose/foundation/lazy/layout/s2;)V

    invoke-virtual {p2, p3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget-boolean p2, v2, Landroidx/compose/foundation/lazy/layout/c;->f:Z

    if-nez p2, :cond_3

    iput-boolean p0, v2, Landroidx/compose/foundation/lazy/layout/c;->f:Z

    iget-object p0, v2, Landroidx/compose/foundation/lazy/layout/c;->c:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v2, v1}, Landroidx/compose/foundation/lazy/layout/v2;->a(Landroidx/compose/foundation/lazy/layout/s2;)V

    :cond_3
    :goto_0
    const-string p0, "compose:lazy:schedule_prefetch:index"

    int-to-long p1, p1

    invoke-static {p0, p1, p2}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    return-object v1

    :cond_4
    sget-object p0, Landroidx/compose/foundation/lazy/layout/n;->a:Landroidx/compose/foundation/lazy/layout/n;

    return-object p0
.end method
