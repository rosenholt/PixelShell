.class public final Landroidx/compose/foundation/lazy/grid/x;
.super Landroidx/compose/foundation/lazy/layout/g1;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final b:Landroidx/compose/foundation/lazy/grid/q;

.field public final c:Landroidx/compose/foundation/lazy/layout/c1;

.field public final d:I

.field public final synthetic e:Landroidx/compose/foundation/lazy/layout/c1;

.field public final synthetic f:Landroidx/compose/foundation/lazy/grid/v0;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:J


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/q;Landroidx/compose/foundation/lazy/layout/c1;ILandroidx/compose/foundation/lazy/grid/v0;IIJ)V
    .locals 0

    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/x;->e:Landroidx/compose/foundation/lazy/layout/c1;

    iput-object p4, p0, Landroidx/compose/foundation/lazy/grid/x;->f:Landroidx/compose/foundation/lazy/grid/v0;

    iput p5, p0, Landroidx/compose/foundation/lazy/grid/x;->g:I

    iput p6, p0, Landroidx/compose/foundation/lazy/grid/x;->h:I

    iput-wide p7, p0, Landroidx/compose/foundation/lazy/grid/x;->i:J

    invoke-direct {p0}, Landroidx/compose/foundation/lazy/layout/g1;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/x;->b:Landroidx/compose/foundation/lazy/grid/q;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/x;->c:Landroidx/compose/foundation/lazy/layout/c1;

    iput p3, p0, Landroidx/compose/foundation/lazy/grid/x;->d:I

    return-void
.end method


# virtual methods
.method public final b(IJIII)Landroidx/compose/foundation/lazy/grid/e0;
    .locals 5

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/x;->b:Landroidx/compose/foundation/lazy/grid/q;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/lazy/grid/q;->d(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/q;->b:Landroidx/compose/foundation/lazy/grid/n;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/lazy/layout/c0;->a(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Landroidx/compose/foundation/lazy/grid/x;->c:Landroidx/compose/foundation/lazy/layout/c1;

    invoke-virtual {p0, v2, p1, p2, p3}, Landroidx/compose/foundation/lazy/layout/g1;->a(Landroidx/compose/foundation/lazy/layout/c1;IJ)Ljava/util/List;

    move-result-object v2

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->f(J)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    move-result p2

    goto :goto_0

    :cond_0
    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->e(J)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "does not have fixed height"

    invoke-static {v3}, Lg0/d;->a(Ljava/lang/String;)V

    :cond_1
    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result p2

    :goto_0
    iget-object p3, p0, Landroidx/compose/foundation/lazy/grid/x;->e:Landroidx/compose/foundation/lazy/layout/c1;

    iget-object p3, p3, Landroidx/compose/foundation/lazy/layout/c1;->e:Lb2/l1;

    invoke-interface {p3}, Lb2/m;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object p3

    iget-object v3, p0, Landroidx/compose/foundation/lazy/grid/x;->f:Landroidx/compose/foundation/lazy/grid/v0;

    iget-object v3, v3, Landroidx/compose/foundation/lazy/grid/v0;->m:Landroidx/compose/foundation/lazy/layout/i0;

    new-instance v4, Landroidx/compose/foundation/lazy/grid/e0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput p1, v4, Landroidx/compose/foundation/lazy/grid/e0;->a:I

    iput-object v1, v4, Landroidx/compose/foundation/lazy/grid/e0;->b:Ljava/lang/Object;

    iput p2, v4, Landroidx/compose/foundation/lazy/grid/e0;->c:I

    iput-object p3, v4, Landroidx/compose/foundation/lazy/grid/e0;->d:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object v2, v4, Landroidx/compose/foundation/lazy/grid/e0;->e:Ljava/util/List;

    iget-wide p0, p0, Landroidx/compose/foundation/lazy/grid/x;->i:J

    iput-wide p0, v4, Landroidx/compose/foundation/lazy/grid/e0;->f:J

    iput-object v0, v4, Landroidx/compose/foundation/lazy/grid/e0;->g:Ljava/lang/Object;

    iput-object v3, v4, Landroidx/compose/foundation/lazy/grid/e0;->h:Landroidx/compose/foundation/lazy/layout/i0;

    iput p4, v4, Landroidx/compose/foundation/lazy/grid/e0;->i:I

    iput p5, v4, Landroidx/compose/foundation/lazy/grid/e0;->j:I

    const/high16 p0, -0x80000000

    iput p0, v4, Landroidx/compose/foundation/lazy/grid/e0;->m:I

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result p0

    const/4 p1, 0x0

    move p2, p1

    move p3, p2

    :goto_1
    if-ge p2, p0, :cond_2

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lb2/a1;

    iget p4, p4, Lb2/a1;->e:I

    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    move-result p3

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_2
    iput p3, v4, Landroidx/compose/foundation/lazy/grid/e0;->k:I

    add-int/2addr p6, p3

    if-gez p6, :cond_3

    goto :goto_2

    :cond_3
    move p1, p6

    :goto_2
    iput p1, v4, Landroidx/compose/foundation/lazy/grid/e0;->l:I

    iget p0, v4, Landroidx/compose/foundation/lazy/grid/e0;->c:I

    int-to-long p0, p0

    const/16 p2, 0x20

    shl-long/2addr p0, p2

    int-to-long p2, p3

    const-wide p4, 0xffffffffL

    and-long/2addr p2, p4

    or-long/2addr p0, p2

    iput-wide p0, v4, Landroidx/compose/foundation/lazy/grid/e0;->n:J

    const-wide/16 p0, 0x0

    iput-wide p0, v4, Landroidx/compose/foundation/lazy/grid/e0;->o:J

    const/4 p0, -0x1

    iput p0, v4, Landroidx/compose/foundation/lazy/grid/e0;->p:I

    iput p0, v4, Landroidx/compose/foundation/lazy/grid/e0;->q:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v4
.end method
