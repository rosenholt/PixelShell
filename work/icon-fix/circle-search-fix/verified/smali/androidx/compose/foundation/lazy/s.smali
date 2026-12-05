.class public final Landroidx/compose/foundation/lazy/s;
.super Landroidx/compose/foundation/lazy/layout/g1;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final b:Landroidx/compose/foundation/lazy/n;

.field public final c:Landroidx/compose/foundation/lazy/layout/c1;

.field public final d:J

.field public final synthetic e:Landroidx/compose/foundation/lazy/layout/c1;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Landroidx/compose/ui/b;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:J

.field public final synthetic l:Landroidx/compose/foundation/lazy/g0;


# direct methods
.method public constructor <init>(JLandroidx/compose/foundation/lazy/n;Landroidx/compose/foundation/lazy/layout/c1;IILandroidx/compose/ui/b;IIJLandroidx/compose/foundation/lazy/g0;)V
    .locals 0

    iput-object p4, p0, Landroidx/compose/foundation/lazy/s;->e:Landroidx/compose/foundation/lazy/layout/c1;

    iput p5, p0, Landroidx/compose/foundation/lazy/s;->f:I

    iput p6, p0, Landroidx/compose/foundation/lazy/s;->g:I

    iput-object p7, p0, Landroidx/compose/foundation/lazy/s;->h:Landroidx/compose/ui/b;

    iput p8, p0, Landroidx/compose/foundation/lazy/s;->i:I

    iput p9, p0, Landroidx/compose/foundation/lazy/s;->j:I

    iput-wide p10, p0, Landroidx/compose/foundation/lazy/s;->k:J

    iput-object p12, p0, Landroidx/compose/foundation/lazy/s;->l:Landroidx/compose/foundation/lazy/g0;

    invoke-direct {p0}, Landroidx/compose/foundation/lazy/layout/g1;-><init>()V

    iput-object p3, p0, Landroidx/compose/foundation/lazy/s;->b:Landroidx/compose/foundation/lazy/n;

    iput-object p4, p0, Landroidx/compose/foundation/lazy/s;->c:Landroidx/compose/foundation/lazy/layout/c1;

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result p1

    const p2, 0x7fffffff

    const/4 p3, 0x5

    const/4 p4, 0x0

    invoke-static {p4, p1, p4, p2, p3}, Lw2/c;->b(IIIII)J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/compose/foundation/lazy/s;->d:J

    return-void
.end method


# virtual methods
.method public final b(IJ)Landroidx/compose/foundation/lazy/y;
    .locals 6

    iget-object v0, p0, Landroidx/compose/foundation/lazy/s;->b:Landroidx/compose/foundation/lazy/n;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/lazy/n;->d(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, Landroidx/compose/foundation/lazy/n;->b:Landroidx/compose/foundation/lazy/k;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/lazy/layout/c0;->a(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Landroidx/compose/foundation/lazy/s;->c:Landroidx/compose/foundation/lazy/layout/c1;

    invoke-virtual {p0, v2, p1, p2, p3}, Landroidx/compose/foundation/lazy/layout/g1;->a(Landroidx/compose/foundation/lazy/layout/c1;IJ)Ljava/util/List;

    move-result-object p2

    iget p3, p0, Landroidx/compose/foundation/lazy/s;->f:I

    add-int/lit8 p3, p3, -0x1

    const/4 v2, 0x0

    if-ne p1, p3, :cond_0

    move p3, v2

    goto :goto_0

    :cond_0
    iget p3, p0, Landroidx/compose/foundation/lazy/s;->g:I

    :goto_0
    new-instance v3, Landroidx/compose/foundation/lazy/y;

    iget-object v4, p0, Landroidx/compose/foundation/lazy/s;->e:Landroidx/compose/foundation/lazy/layout/c1;

    iget-object v4, v4, Landroidx/compose/foundation/lazy/layout/c1;->e:Lb2/l1;

    invoke-interface {v4}, Lb2/m;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v4

    iget-object v5, p0, Landroidx/compose/foundation/lazy/s;->l:Landroidx/compose/foundation/lazy/g0;

    iget-object v5, v5, Landroidx/compose/foundation/lazy/g0;->n:Landroidx/compose/foundation/lazy/layout/i0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput p1, v3, Landroidx/compose/foundation/lazy/y;->a:I

    iput-object p2, v3, Landroidx/compose/foundation/lazy/y;->b:Ljava/util/List;

    iget-object p1, p0, Landroidx/compose/foundation/lazy/s;->h:Landroidx/compose/ui/b;

    iput-object p1, v3, Landroidx/compose/foundation/lazy/y;->c:Landroidx/compose/ui/b;

    iput-object v4, v3, Landroidx/compose/foundation/lazy/y;->d:Landroidx/compose/ui/unit/LayoutDirection;

    iput p3, v3, Landroidx/compose/foundation/lazy/y;->e:I

    iget-wide p0, p0, Landroidx/compose/foundation/lazy/s;->k:J

    iput-wide p0, v3, Landroidx/compose/foundation/lazy/y;->f:J

    iput-object v1, v3, Landroidx/compose/foundation/lazy/y;->g:Ljava/lang/Object;

    iput-object v0, v3, Landroidx/compose/foundation/lazy/y;->h:Ljava/lang/Object;

    iput-object v5, v3, Landroidx/compose/foundation/lazy/y;->i:Landroidx/compose/foundation/lazy/layout/i0;

    const/high16 p0, -0x80000000

    iput p0, v3, Landroidx/compose/foundation/lazy/y;->o:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p0

    move p1, v2

    move p3, p1

    move v0, p3

    :goto_1
    if-ge p1, p0, :cond_1

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb2/a1;

    iget v4, v1, Lb2/a1;->e:I

    add-int/2addr p3, v4

    iget v1, v1, Lb2/a1;->c:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    iput p3, v3, Landroidx/compose/foundation/lazy/y;->k:I

    iget p0, v3, Landroidx/compose/foundation/lazy/y;->e:I

    add-int/2addr p3, p0

    if-gez p3, :cond_2

    goto :goto_2

    :cond_2
    move v2, p3

    :goto_2
    iput v2, v3, Landroidx/compose/foundation/lazy/y;->l:I

    iput v0, v3, Landroidx/compose/foundation/lazy/y;->m:I

    iget-object p0, v3, Landroidx/compose/foundation/lazy/y;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    mul-int/lit8 p0, p0, 0x2

    new-array p0, p0, [I

    iput-object p0, v3, Landroidx/compose/foundation/lazy/y;->p:[I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v3
.end method
