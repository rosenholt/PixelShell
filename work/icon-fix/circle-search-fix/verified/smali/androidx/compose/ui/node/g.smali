.class public final Landroidx/compose/ui/node/g;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/runtime/m;
.implements Ld2/n1;
.implements Ld2/c;


# static fields
.field public static final U:Ld2/g0;

.field public static final V:Lta/a;

.field public static final W:Ld2/f0;

.field public static final X:Ld2/e0;


# instance fields
.field public A:Ld2/y;

.field public B:Lw2/d;

.field public C:Landroidx/compose/ui/unit/LayoutDirection;

.field public D:Landroidx/compose/ui/platform/n2;

.field public E:Landroidx/compose/runtime/b0;

.field public F:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

.field public G:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

.field public H:Z

.field public final I:Ld2/a1;

.field public final J:Ld2/l0;

.field public K:Landroidx/compose/ui/layout/e;

.field public L:Landroidx/compose/ui/node/l;

.field public M:Z

.field public N:Landroidx/compose/ui/Modifier;

.field public O:Landroidx/compose/ui/Modifier;

.field public P:Lta/c;

.field public Q:Lta/c;

.field public R:Z

.field public S:I

.field public T:Z

.field public final c:Z

.field public e:I

.field public f:Z

.field public g:J

.field public h:Z

.field public i:Z

.field public j:I

.field public k:Landroidx/compose/ui/node/g;

.field public l:I

.field public final m:Ld2/x0;

.field public n:Landroidx/compose/runtime/collection/e;

.field public o:Z

.field public p:Landroidx/compose/ui/node/g;

.field public q:Ld2/m1;

.field public r:Landroidx/compose/ui/viewinterop/q;

.field public s:I

.field public t:Z

.field public u:Z

.field public v:Li2/o;

.field public w:Z

.field public final x:Landroidx/compose/runtime/collection/e;

.field public y:Z

.field public z:Lb2/m0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld2/g0;

    const-string v1, "Undefined intrinsics block and it is required"

    invoke-direct {v0, v1}, Ld2/h0;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/compose/ui/node/g;->U:Ld2/g0;

    sget-object v0, Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;->c:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    sput-object v0, Landroidx/compose/ui/node/g;->V:Lta/a;

    new-instance v0, Ld2/f0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/ui/node/g;->W:Ld2/f0;

    new-instance v0, Ld2/e0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/ui/node/g;->X:Ld2/e0;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    move p1, v0

    .line 263
    :goto_0
    sget-object v1, Li2/q;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    .line 264
    invoke-direct {p0, v0, p1}, Landroidx/compose/ui/node/g;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Landroidx/compose/ui/node/g;->c:Z

    iput p1, p0, Landroidx/compose/ui/node/g;->e:I

    const-wide p1, 0x7fffffff7fffffffL

    iput-wide p1, p0, Landroidx/compose/ui/node/g;->g:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/ui/node/g;->h:Z

    iput-boolean p1, p0, Landroidx/compose/ui/node/g;->i:Z

    const/4 p2, -0x4

    iput p2, p0, Landroidx/compose/ui/node/g;->j:I

    new-instance p2, Ld2/x0;

    new-instance v0, Landroidx/compose/runtime/collection/e;

    const/16 v1, 0x10

    new-array v2, v1, [Landroidx/compose/ui/node/g;

    invoke-direct {v0, v2}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    new-instance v2, Landroidx/compose/ui/node/LayoutNode$_foldedChildren$1;

    invoke-direct {v2, p0}, Landroidx/compose/ui/node/LayoutNode$_foldedChildren$1;-><init>(Landroidx/compose/ui/node/g;)V

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v0, p2, Ld2/x0;->a:Landroidx/compose/runtime/collection/e;

    iput-object v2, p2, Ld2/x0;->b:Lta/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Landroidx/compose/ui/node/g;->m:Ld2/x0;

    new-instance p2, Landroidx/compose/runtime/collection/e;

    new-array v0, v1, [Landroidx/compose/ui/node/g;

    invoke-direct {p2, v0}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    iput-object p2, p0, Landroidx/compose/ui/node/g;->x:Landroidx/compose/runtime/collection/e;

    iput-boolean p1, p0, Landroidx/compose/ui/node/g;->y:Z

    sget-object p2, Landroidx/compose/ui/node/g;->U:Ld2/g0;

    iput-object p2, p0, Landroidx/compose/ui/node/g;->z:Lb2/m0;

    sget-object p2, Ld2/k0;->a:Lw2/e;

    iput-object p2, p0, Landroidx/compose/ui/node/g;->B:Lw2/d;

    sget-object p2, Landroidx/compose/ui/unit/LayoutDirection;->c:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object p2, p0, Landroidx/compose/ui/node/g;->C:Landroidx/compose/ui/unit/LayoutDirection;

    sget-object p2, Landroidx/compose/ui/node/g;->W:Ld2/f0;

    iput-object p2, p0, Landroidx/compose/ui/node/g;->D:Landroidx/compose/ui/platform/n2;

    sget-object p2, Landroidx/compose/runtime/b0;->a:Landroidx/compose/runtime/a0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Landroidx/compose/runtime/a0;->b:Ld1/l;

    iput-object p2, p0, Landroidx/compose/ui/node/g;->E:Landroidx/compose/runtime/b0;

    sget-object p2, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->f:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    iput-object p2, p0, Landroidx/compose/ui/node/g;->F:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    iput-object p2, p0, Landroidx/compose/ui/node/g;->G:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    new-instance v0, Ld2/a1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ld2/a1;->a:Landroidx/compose/ui/node/g;

    new-instance v2, Ld2/z0;

    invoke-direct {v2}, Landroidx/compose/ui/m;-><init>()V

    const/4 v3, -0x1

    iput v3, v2, Landroidx/compose/ui/m;->aggregateChildKindSet:I

    iput-object v2, v0, Ld2/a1;->b:Ld2/z0;

    new-instance v2, Landroidx/compose/ui/node/d;

    invoke-direct {v2, p0}, Landroidx/compose/ui/node/l;-><init>(Landroidx/compose/ui/node/g;)V

    new-instance v3, Ld2/u1;

    invoke-direct {v3}, Landroidx/compose/ui/m;-><init>()V

    const/4 v4, 0x0

    iput v4, v3, Landroidx/compose/ui/m;->aggregateChildKindSet:I

    iput-object v3, v2, Landroidx/compose/ui/node/d;->Y:Ld2/u1;

    iput-object v2, v3, Landroidx/compose/ui/m;->coordinator:Landroidx/compose/ui/node/l;

    iget-object v5, p0, Landroidx/compose/ui/node/g;->k:Landroidx/compose/ui/node/g;

    if-eqz v5, :cond_0

    new-instance v5, Ld2/w;

    invoke-direct {v5, v2}, Ld2/q0;-><init>(Landroidx/compose/ui/node/l;)V

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    iput-object v5, v2, Landroidx/compose/ui/node/d;->Z:Ld2/w;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v0, Ld2/a1;->c:Landroidx/compose/ui/node/d;

    iput-object v2, v0, Ld2/a1;->d:Landroidx/compose/ui/node/l;

    iput-object v3, v0, Ld2/a1;->e:Ld2/u1;

    iput-object v3, v0, Ld2/a1;->f:Landroidx/compose/ui/m;

    new-instance v2, Landroidx/compose/runtime/collection/e;

    new-array v3, v1, [Landroidx/compose/ui/Modifier;

    invoke-direct {v2, v3}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    iput-object v2, v0, Ld2/a1;->i:Landroidx/compose/runtime/collection/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    new-instance v0, Ld2/l0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    sget-object v2, Landroidx/compose/ui/node/LayoutNode$LayoutState;->h:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    iput-object v2, v0, Ld2/l0;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    new-instance v2, Landroidx/compose/ui/node/k;

    invoke-direct {v2}, Lb2/a1;-><init>()V

    iput-object v0, v2, Landroidx/compose/ui/node/k;->i:Ld2/l0;

    const v3, 0x7fffffff

    iput v3, v2, Landroidx/compose/ui/node/k;->k:I

    iput v3, v2, Landroidx/compose/ui/node/k;->l:I

    iput-object p2, v2, Landroidx/compose/ui/node/k;->o:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    const-wide/16 v5, 0x0

    iput-wide v5, v2, Landroidx/compose/ui/node/k;->q:J

    iput-boolean p1, v2, Landroidx/compose/ui/node/k;->u:Z

    new-instance p2, Ld2/j0;

    invoke-direct {p2, v2}, Landroidx/compose/ui/node/a;-><init>(Ld2/a;)V

    iput-object p2, v2, Landroidx/compose/ui/node/k;->B:Ld2/j0;

    new-instance p2, Landroidx/compose/runtime/collection/e;

    new-array v1, v1, [Landroidx/compose/ui/node/k;

    invoke-direct {p2, v1}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    iput-object p2, v2, Landroidx/compose/ui/node/k;->C:Landroidx/compose/runtime/collection/e;

    iput-boolean p1, v2, Landroidx/compose/ui/node/k;->D:Z

    const/16 p2, 0xf

    invoke-static {v4, v4, v4, v4, p2}, Lw2/c;->b(IIIII)J

    move-result-wide v3

    iput-wide v3, v2, Landroidx/compose/ui/node/k;->F:J

    new-instance p2, Landroidx/compose/ui/node/MeasurePassDelegate$performMeasureBlock$1;

    invoke-direct {p2, v2}, Landroidx/compose/ui/node/MeasurePassDelegate$performMeasureBlock$1;-><init>(Landroidx/compose/ui/node/k;)V

    iput-object p2, v2, Landroidx/compose/ui/node/k;->G:Lta/a;

    new-instance p2, Landroidx/compose/ui/node/MeasurePassDelegate$layoutChildrenBlock$1;

    invoke-direct {p2, v2}, Landroidx/compose/ui/node/MeasurePassDelegate$layoutChildrenBlock$1;-><init>(Landroidx/compose/ui/node/k;)V

    iput-object p2, v2, Landroidx/compose/ui/node/k;->H:Lta/a;

    iput-wide v5, v2, Landroidx/compose/ui/node/k;->M:J

    new-instance p2, Landroidx/compose/ui/node/MeasurePassDelegate$placeOuterCoordinatorBlock$1;

    invoke-direct {p2, v2}, Landroidx/compose/ui/node/MeasurePassDelegate$placeOuterCoordinatorBlock$1;-><init>(Landroidx/compose/ui/node/k;)V

    iput-object p2, v2, Landroidx/compose/ui/node/k;->O:Lta/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v0, Ld2/l0;->p:Landroidx/compose/ui/node/k;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iput-boolean p1, p0, Landroidx/compose/ui/node/g;->M:Z

    sget-object p1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    iput-object p1, p0, Landroidx/compose/ui/node/g;->N:Landroidx/compose/ui/Modifier;

    return-void
.end method

.method public static S(Landroidx/compose/ui/node/g;)Z
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object v0, v0, Ld2/l0;->p:Landroidx/compose/ui/node/k;

    iget-boolean v1, v0, Landroidx/compose/ui/node/k;->m:Z

    if-eqz v1, :cond_0

    iget-wide v0, v0, Lb2/a1;->g:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->a(J)Landroidx/compose/ui/unit/Constraints;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/g;->R(Landroidx/compose/ui/unit/Constraints;)Z

    move-result p0

    return p0
.end method

.method public static X(Landroidx/compose/ui/node/g;ZI)V
    .locals 4

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p2, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_2

    move v1, v2

    :cond_2
    iget-object p2, p0, Landroidx/compose/ui/node/g;->k:Landroidx/compose/ui/node/g;

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    const-string p2, "Lookahead measure cannot be requested on a node that is not a part of the LookaheadScope"

    invoke-static {p2}, La2/a;->b(Ljava/lang/String;)V

    :goto_1
    iget-object p2, p0, Landroidx/compose/ui/node/g;->q:Ld2/m1;

    if-nez p2, :cond_4

    goto :goto_4

    :cond_4
    iget-boolean v3, p0, Landroidx/compose/ui/node/g;->t:Z

    if-nez v3, :cond_b

    iget-boolean v3, p0, Landroidx/compose/ui/node/g;->c:Z

    if-nez v3, :cond_b

    check-cast p2, Landroidx/compose/ui/platform/s;

    invoke-virtual {p2, p0, v2, p1, v0}, Landroidx/compose/ui/platform/s;->E(Landroidx/compose/ui/node/g;ZZZ)V

    if-eqz v1, :cond_b

    iget-object p0, p0, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object p0, p0, Ld2/l0;->q:Landroidx/compose/ui/node/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Landroidx/compose/ui/node/j;->i:Ld2/l0;

    iget-object p2, p0, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    invoke-virtual {p2}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object p2

    iget-object p0, p0, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    iget-object p0, p0, Landroidx/compose/ui/node/g;->F:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-eqz p2, :cond_b

    sget-object v0, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->f:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-eq p0, v0, :cond_b

    :goto_2
    iget-object v0, p2, Landroidx/compose/ui/node/g;->F:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-ne v0, p0, :cond_6

    invoke-virtual {p2}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    move-object p2, v0

    goto :goto_2

    :cond_6
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_9

    if-ne p0, v2, :cond_8

    iget-object p0, p2, Landroidx/compose/ui/node/g;->k:Landroidx/compose/ui/node/g;

    if-eqz p0, :cond_7

    invoke-virtual {p2, p1}, Landroidx/compose/ui/node/g;->W(Z)V

    return-void

    :cond_7
    invoke-virtual {p2, p1}, Landroidx/compose/ui/node/g;->Y(Z)V

    return-void

    :cond_8
    const-string p0, "Intrinsics isn\'t used by the parent"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object p0, p2, Landroidx/compose/ui/node/g;->k:Landroidx/compose/ui/node/g;

    const/4 v0, 0x6

    if-eqz p0, :cond_a

    invoke-static {p2, p1, v0}, Landroidx/compose/ui/node/g;->X(Landroidx/compose/ui/node/g;ZI)V

    return-void

    :cond_a
    invoke-static {p2, p1, v0}, Landroidx/compose/ui/node/g;->Z(Landroidx/compose/ui/node/g;ZI)V

    :cond_b
    :goto_4
    return-void
.end method

.method public static Z(Landroidx/compose/ui/node/g;ZI)V
    .locals 4

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p2, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_2

    move p2, v2

    goto :goto_1

    :cond_2
    move p2, v1

    :goto_1
    iget-boolean v3, p0, Landroidx/compose/ui/node/g;->t:Z

    if-nez v3, :cond_8

    iget-boolean v3, p0, Landroidx/compose/ui/node/g;->c:Z

    if-nez v3, :cond_8

    iget-object v3, p0, Landroidx/compose/ui/node/g;->q:Ld2/m1;

    if-nez v3, :cond_3

    goto :goto_4

    :cond_3
    check-cast v3, Landroidx/compose/ui/platform/s;

    invoke-virtual {v3, p0, v1, p1, v0}, Landroidx/compose/ui/platform/s;->E(Landroidx/compose/ui/node/g;ZZZ)V

    if-eqz p2, :cond_8

    iget-object p0, p0, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object p0, p0, Ld2/l0;->p:Landroidx/compose/ui/node/k;

    iget-object p0, p0, Landroidx/compose/ui/node/k;->i:Ld2/l0;

    iget-object p2, p0, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    invoke-virtual {p2}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object p2

    iget-object p0, p0, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    iget-object p0, p0, Landroidx/compose/ui/node/g;->F:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-eqz p2, :cond_8

    sget-object v0, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->f:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-eq p0, v0, :cond_8

    :goto_2
    iget-object v0, p2, Landroidx/compose/ui/node/g;->F:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-ne v0, p0, :cond_5

    invoke-virtual {p2}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    move-object p2, v0

    goto :goto_2

    :cond_5
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_7

    if-ne p0, v2, :cond_6

    invoke-virtual {p2, p1}, Landroidx/compose/ui/node/g;->Y(Z)V

    return-void

    :cond_6
    const-string p0, "Intrinsics isn\'t used by the parent"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void

    :cond_7
    const/4 p0, 0x6

    invoke-static {p2, p1, p0}, Landroidx/compose/ui/node/g;->Z(Landroidx/compose/ui/node/g;ZI)V

    :cond_8
    :goto_4
    return-void
.end method

.method public static a0(Landroidx/compose/ui/node/g;)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object v0, v0, Ld2/l0;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    sget-object v1, Ld2/i0;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    iget-object v1, p0, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    iget-boolean v0, v1, Ld2/l0;->e:Z

    const/4 v3, 0x6

    if-eqz v0, :cond_0

    invoke-static {p0, v2, v3}, Landroidx/compose/ui/node/g;->X(Landroidx/compose/ui/node/g;ZI)V

    return-void

    :cond_0
    iget-boolean v0, v1, Ld2/l0;->f:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, Landroidx/compose/ui/node/g;->W(Z)V

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->q()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v2, v3}, Landroidx/compose/ui/node/g;->Z(Landroidx/compose/ui/node/g;ZI)V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->p()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v2}, Landroidx/compose/ui/node/g;->Y(Z)V

    :cond_3
    return-void

    :cond_4
    const-string p0, "Unexpected state "

    iget-object v0, v1, Ld2/l0;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    invoke-static {p0, v0}, Lz9/x1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private final j(Landroidx/compose/ui/node/g;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot insert "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " because it already has a parent or an owner. This tree: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/g;->g(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " Other tree: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p1, Landroidx/compose/ui/node/g;->p:Landroidx/compose/ui/node/g;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/g;->g(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(ILandroidx/compose/ui/node/g;)V
    .locals 2

    iget-object v0, p2, Landroidx/compose/ui/node/g;->p:Landroidx/compose/ui/node/g;

    if-eqz v0, :cond_1

    iget-object v0, p2, Landroidx/compose/ui/node/g;->q:Ld2/m1;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2}, Landroidx/compose/ui/node/g;->j(Landroidx/compose/ui/node/g;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La2/a;->b(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iput-object p0, p2, Landroidx/compose/ui/node/g;->p:Landroidx/compose/ui/node/g;

    iget-object v0, p0, Landroidx/compose/ui/node/g;->m:Ld2/x0;

    iget-object v1, v0, Ld2/x0;->a:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v1, p1, p2}, Landroidx/compose/runtime/collection/e;->a(ILjava/lang/Object;)V

    iget-object p1, v0, Ld2/x0;->b:Lta/a;

    check-cast p1, Landroidx/compose/ui/node/LayoutNode$_foldedChildren$1;

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode$_foldedChildren$1;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->Q()V

    iget-boolean p1, p2, Landroidx/compose/ui/node/g;->c:Z

    if-eqz p1, :cond_2

    iget p1, p0, Landroidx/compose/ui/node/g;->l:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Landroidx/compose/ui/node/g;->l:I

    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->H()V

    iget-object p1, p0, Landroidx/compose/ui/node/g;->q:Ld2/m1;

    if-eqz p1, :cond_3

    invoke-virtual {p2, p1}, Landroidx/compose/ui/node/g;->d(Ld2/m1;)V

    :cond_3
    iget-object p1, p2, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget p1, p1, Ld2/l0;->l:I

    if-lez p1, :cond_4

    iget-object p1, p0, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget v0, p1, Ld2/l0;->l:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Ld2/l0;->d(I)V

    :cond_4
    iget p1, p2, Landroidx/compose/ui/node/g;->S:I

    if-lez p1, :cond_5

    iget p1, p0, Landroidx/compose/ui/node/g;->S:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/g;->e0(I)V

    :cond_5
    return-void
.end method

.method public final B(Z)V
    .locals 9

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/compose/ui/node/g;->C()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/compose/ui/node/g;->q:Ld2/m1;

    if-eqz p1, :cond_1

    check-cast p1, Landroidx/compose/ui/platform/s;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->invalidate()V

    :cond_1
    :goto_0
    iget-object p1, p0, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object p1, p1, Ld2/a1;->f:Landroidx/compose/ui/m;

    iget v0, p1, Landroidx/compose/ui/m;->aggregateChildKindSet:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    :goto_1
    if-eqz p1, :cond_a

    iget v0, p1, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    move-object v3, p1

    move-object v4, v0

    :goto_2
    if-eqz v3, :cond_9

    instance-of v5, v3, Landroidx/compose/ui/node/e;

    if-eqz v5, :cond_2

    check-cast v3, Landroidx/compose/ui/node/e;

    invoke-static {v3, v1}, Ld2/g;->e(Ld2/f;I)Landroidx/compose/ui/node/l;

    move-result-object v3

    iget-object v3, v3, Landroidx/compose/ui/node/l;->P:Ld2/l1;

    if-eqz v3, :cond_8

    check-cast v3, Landroidx/compose/ui/platform/l1;

    invoke-virtual {v3}, Landroidx/compose/ui/platform/l1;->c()V

    goto :goto_5

    :cond_2
    iget v5, v3, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr v5, v1

    if-eqz v5, :cond_8

    instance-of v5, v3, Ld2/i;

    if-eqz v5, :cond_8

    move-object v5, v3

    check-cast v5, Ld2/i;

    iget-object v5, v5, Ld2/i;->delegate:Landroidx/compose/ui/m;

    move v6, v2

    :goto_3
    const/4 v7, 0x1

    if-eqz v5, :cond_7

    iget v8, v5, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr v8, v1

    if-eqz v8, :cond_6

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_3

    move-object v3, v5

    goto :goto_4

    :cond_3
    if-nez v4, :cond_4

    new-instance v4, Landroidx/compose/runtime/collection/e;

    const/16 v7, 0x10

    new-array v7, v7, [Landroidx/compose/ui/m;

    invoke-direct {v4, v7}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v3, v0

    :cond_5
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v5, v5, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    goto :goto_3

    :cond_7
    if-ne v6, v7, :cond_8

    goto :goto_2

    :cond_8
    :goto_5
    invoke-static {v4}, Ld2/g;->b(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/m;

    move-result-object v3

    goto :goto_2

    :cond_9
    iget v0, p1, Landroidx/compose/ui/m;->aggregateChildKindSet:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    iget-object p1, p1, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->y()Landroidx/compose/runtime/collection/e;

    move-result-object p0

    iget-object p1, p0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget p0, p0, Landroidx/compose/runtime/collection/e;->f:I

    move v0, v2

    :goto_6
    if-ge v0, p0, :cond_b

    aget-object v1, p1, v0

    check-cast v1, Landroidx/compose/ui/node/g;

    invoke-virtual {v1, v2}, Landroidx/compose/ui/node/g;->B(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_b
    return-void
.end method

.method public final C()V
    .locals 4

    iget-boolean v0, p0, Landroidx/compose/ui/node/g;->M:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object v1, v0, Ld2/a1;->c:Landroidx/compose/ui/node/d;

    iget-object v0, v0, Ld2/a1;->d:Landroidx/compose/ui/node/l;

    iget-object v0, v0, Landroidx/compose/ui/node/l;->u:Landroidx/compose/ui/node/l;

    const/4 v2, 0x0

    iput-object v2, p0, Landroidx/compose/ui/node/g;->L:Landroidx/compose/ui/node/l;

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz v1, :cond_0

    iget-object v3, v1, Landroidx/compose/ui/node/l;->P:Ld2/l1;

    goto :goto_1

    :cond_0
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_1

    iput-object v1, p0, Landroidx/compose/ui/node/g;->L:Landroidx/compose/ui/node/l;

    goto :goto_2

    :cond_1
    if-eqz v1, :cond_2

    iget-object v1, v1, Landroidx/compose/ui/node/l;->u:Landroidx/compose/ui/node/l;

    goto :goto_0

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    :goto_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/node/g;->M:Z

    :cond_4
    iget-object v0, p0, Landroidx/compose/ui/node/g;->L:Landroidx/compose/ui/node/l;

    if-eqz v0, :cond_6

    iget-object v1, v0, Landroidx/compose/ui/node/l;->P:Ld2/l1;

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    const-string p0, "layer was not set. This error is usually caused by operating off of the UI thread. Did you call invalidate() instead of postInvalidate()?"

    invoke-static {p0}, Landroidx/compose/ui/contentcapture/b;->a(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_6
    :goto_3
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/compose/ui/node/l;->d1()V

    return-void

    :cond_7
    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->C()V

    return-void

    :cond_8
    iget-object p0, p0, Landroidx/compose/ui/node/g;->q:Ld2/m1;

    if-eqz p0, :cond_9

    check-cast p0, Landroidx/compose/ui/platform/s;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    :cond_9
    return-void
.end method

.method public final D()V
    .locals 3

    iget-object p0, p0, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object v0, p0, Ld2/a1;->d:Landroidx/compose/ui/node/l;

    iget-object v1, p0, Ld2/a1;->c:Landroidx/compose/ui/node/d;

    :goto_0
    if-eq v0, v1, :cond_1

    check-cast v0, Landroidx/compose/ui/node/f;

    iget-object v2, v0, Landroidx/compose/ui/node/l;->P:Ld2/l1;

    if-eqz v2, :cond_0

    check-cast v2, Landroidx/compose/ui/platform/l1;

    invoke-virtual {v2}, Landroidx/compose/ui/platform/l1;->c()V

    :cond_0
    iget-object v0, v0, Landroidx/compose/ui/node/l;->t:Landroidx/compose/ui/node/l;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ld2/a1;->c:Landroidx/compose/ui/node/d;

    iget-object p0, p0, Landroidx/compose/ui/node/l;->P:Ld2/l1;

    if-eqz p0, :cond_2

    check-cast p0, Landroidx/compose/ui/platform/l1;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/l1;->c()V

    :cond_2
    return-void
.end method

.method public final E()V
    .locals 3

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Landroidx/compose/ui/node/g;->Z(Landroidx/compose/ui/node/g;ZI)V

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->y()Landroidx/compose/runtime/collection/e;

    move-result-object p0

    iget-object v0, p0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget p0, p0, Landroidx/compose/runtime/collection/e;->f:I

    :goto_0
    if-ge v1, p0, :cond_0

    aget-object v2, v0, v1

    check-cast v2, Landroidx/compose/ui/node/g;

    invoke-virtual {v2}, Landroidx/compose/ui/node/g;->E()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final F()V
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/ui/node/g;->c:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->F()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/node/g;->k:Landroidx/compose/ui/node/g;

    const/4 v1, 0x7

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {p0, v2, v1}, Landroidx/compose/ui/node/g;->X(Landroidx/compose/ui/node/g;ZI)V

    return-void

    :cond_2
    invoke-static {p0, v2, v1}, Landroidx/compose/ui/node/g;->Z(Landroidx/compose/ui/node/g;ZI)V

    return-void
.end method

.method public final G()V
    .locals 5

    iget-boolean v0, p0, Landroidx/compose/ui/node/g;->w:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object v0, v0, Ld2/a1;->b:Ld2/z0;

    iget-object v0, v0, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/node/g;->O:Landroidx/compose/ui/Modifier;

    if-eqz v0, :cond_2

    :goto_0
    iput-boolean v1, p0, Landroidx/compose/ui/node/g;->u:Z

    return-void

    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/node/g;->v:Li2/o;

    iput-boolean v1, p0, Landroidx/compose/ui/node/g;->w:Z

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Li2/o;

    invoke-direct {v2}, Li2/o;-><init>()V

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {p0}, Ld2/k0;->a(Landroidx/compose/ui/node/g;)Ld2/m1;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/s;

    iget-object v2, v2, Landroidx/compose/ui/platform/s;->T:Landroidx/compose/ui/node/o;

    new-instance v3, Landroidx/compose/ui/node/LayoutNode$calculateSemanticsConfiguration$1;

    invoke-direct {v3, p0, v1}, Landroidx/compose/ui/node/LayoutNode$calculateSemanticsConfiguration$1;-><init>(Landroidx/compose/ui/node/g;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iget-object v4, v2, Landroidx/compose/ui/node/o;->d:Lta/c;

    iget-object v2, v2, Landroidx/compose/ui/node/o;->a:Landroidx/compose/runtime/snapshots/o0;

    invoke-virtual {v2, p0, v4, v3}, Landroidx/compose/runtime/snapshots/o0;->e(Ljava/lang/Object;Lta/c;Lta/a;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, Landroidx/compose/ui/node/g;->w:Z

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Li2/o;

    iput-object v1, p0, Landroidx/compose/ui/node/g;->v:Li2/o;

    iput-boolean v2, p0, Landroidx/compose/ui/node/g;->u:Z

    invoke-static {p0}, Ld2/k0;->a(Landroidx/compose/ui/node/g;)Ld2/m1;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/platform/s;

    iget-object v2, v1, Landroidx/compose/ui/platform/s;->A:Li2/u;

    invoke-virtual {v2, p0, v0}, Li2/u;->b(Landroidx/compose/ui/node/g;Li2/o;)V

    invoke-virtual {v1}, Landroidx/compose/ui/platform/s;->G()V

    return-void
.end method

.method public final H()V
    .locals 1

    iget v0, p0, Landroidx/compose/ui/node/g;->l:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/node/g;->o:Z

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/ui/node/g;->c:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Landroidx/compose/ui/node/g;->p:Landroidx/compose/ui/node/g;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->H()V

    :cond_1
    return-void
.end method

.method public final I()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/g;->q:Ld2/m1;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final J()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object p0, p0, Ld2/l0;->p:Landroidx/compose/ui/node/k;

    iget-boolean p0, p0, Landroidx/compose/ui/node/k;->w:Z

    return p0
.end method

.method public final K()Ljava/lang/Boolean;
    .locals 1

    iget-object p0, p0, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object p0, p0, Ld2/l0;->q:Landroidx/compose/ui/node/j;

    if-eqz p0, :cond_1

    iget-object p0, p0, Landroidx/compose/ui/node/j;->u:Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;

    sget-object v0, Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;->f:Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final L()V
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/node/g;->F:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    sget-object v1, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->f:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->f()V

    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object p0, p0, Ld2/l0;->q:Landroidx/compose/ui/node/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p0, Landroidx/compose/ui/node/j;->j:Z

    iget-boolean v2, p0, Landroidx/compose/ui/node/j;->o:Z

    if-nez v2, :cond_1

    const-string v2, "replace() called on item that was not placed"

    invoke-static {v2}, La2/a;->b(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_0
    iput-boolean v1, p0, Landroidx/compose/ui/node/j;->F:Z

    iget-object v2, p0, Landroidx/compose/ui/node/j;->u:Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;

    sget-object v3, Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;->f:Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;

    if-eq v2, v3, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    iget-wide v2, p0, Landroidx/compose/ui/node/j;->r:J

    iget-object v4, p0, Landroidx/compose/ui/node/j;->s:Lta/c;

    iget-object v5, p0, Landroidx/compose/ui/node/j;->t:Landroidx/compose/ui/graphics/layer/a;

    invoke-virtual {p0, v2, v3, v5, v4}, Landroidx/compose/ui/node/j;->C0(JLandroidx/compose/ui/graphics/layer/a;Lta/c;)V

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Landroidx/compose/ui/node/j;->F:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/compose/ui/node/j;->i:Ld2/l0;

    iget-object v0, v0, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/g;->W(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iput-boolean v1, p0, Landroidx/compose/ui/node/j;->j:Z

    return-void

    :goto_2
    iput-boolean v1, p0, Landroidx/compose/ui/node/j;->j:Z

    throw v0
.end method

.method public final M(III)V
    .locals 6

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_3

    if-le p1, p2, :cond_1

    add-int v1, p1, v0

    goto :goto_1

    :cond_1
    move v1, p1

    :goto_1
    if-le p1, p2, :cond_2

    add-int v2, p2, v0

    goto :goto_2

    :cond_2
    add-int v2, p2, p3

    add-int/lit8 v2, v2, -0x2

    :goto_2
    iget-object v3, p0, Landroidx/compose/ui/node/g;->m:Ld2/x0;

    iget-object v4, v3, Ld2/x0;->a:Landroidx/compose/runtime/collection/e;

    iget-object v5, v3, Ld2/x0;->b:Lta/a;

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/collection/e;->l(I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v5

    check-cast v4, Landroidx/compose/ui/node/LayoutNode$_foldedChildren$1;

    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode$_foldedChildren$1;->invoke()Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/node/g;

    iget-object v3, v3, Ld2/x0;->a:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v3, v2, v1}, Landroidx/compose/runtime/collection/e;->a(ILjava/lang/Object;)V

    check-cast v5, Landroidx/compose/ui/node/LayoutNode$_foldedChildren$1;

    invoke-virtual {v5}, Landroidx/compose/ui/node/LayoutNode$_foldedChildren$1;->invoke()Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->Q()V

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->H()V

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->F()V

    return-void
.end method

.method public final N(Landroidx/compose/ui/node/g;)V
    .locals 4

    iget-object v0, p1, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget v0, v0, Ld2/l0;->l:I

    if-lez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget v1, v0, Ld2/l0;->l:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ld2/l0;->d(I)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/g;->q:Ld2/m1;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/compose/ui/node/g;->h()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/compose/ui/node/g;->p:Landroidx/compose/ui/node/g;

    iget v1, p1, Landroidx/compose/ui/node/g;->S:I

    if-lez v1, :cond_2

    iget v1, p0, Landroidx/compose/ui/node/g;->S:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/g;->e0(I)V

    :cond_2
    iget-object v1, p1, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object v1, v1, Ld2/a1;->d:Landroidx/compose/ui/node/l;

    iput-object v0, v1, Landroidx/compose/ui/node/l;->u:Landroidx/compose/ui/node/l;

    iget-boolean v1, p1, Landroidx/compose/ui/node/g;->c:Z

    if-eqz v1, :cond_3

    iget v1, p0, Landroidx/compose/ui/node/g;->l:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Landroidx/compose/ui/node/g;->l:I

    iget-object p1, p1, Landroidx/compose/ui/node/g;->m:Ld2/x0;

    iget-object p1, p1, Ld2/x0;->a:Landroidx/compose/runtime/collection/e;

    iget-object v1, p1, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget p1, p1, Landroidx/compose/runtime/collection/e;->f:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_3

    aget-object v3, v1, v2

    check-cast v3, Landroidx/compose/ui/node/g;

    iget-object v3, v3, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object v3, v3, Ld2/a1;->d:Landroidx/compose/ui/node/l;

    iput-object v0, v3, Landroidx/compose/ui/node/l;->u:Landroidx/compose/ui/node/l;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->H()V

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->Q()V

    return-void
.end method

.method public final O()Z
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->I()Z

    move-result p0

    return p0
.end method

.method public final P(Landroidx/compose/ui/node/l;)V
    .locals 8

    iget-object v0, p0, Landroidx/compose/ui/node/g;->q:Ld2/m1;

    if-eqz v0, :cond_0

    check-cast v0, Landroidx/compose/ui/platform/s;

    iget-object v0, v0, Landroidx/compose/ui/platform/s;->z:Landroidx/compose/ui/spatial/a;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object v2, v1, Ld2/l0;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    sget-object v3, Landroidx/compose/ui/node/LayoutNode$LayoutState;->h:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v3, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->q()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->p()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v4

    goto :goto_2

    :cond_2
    :goto_1
    move v2, v5

    :goto_2
    iget v3, p0, Landroidx/compose/ui/node/g;->j:I

    const/4 v6, -0x4

    if-eq v3, v6, :cond_7

    if-eqz v0, :cond_7

    iget-object v3, p0, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object v3, v3, Ld2/a1;->d:Landroidx/compose/ui/node/l;

    if-ne p1, v3, :cond_3

    iput-boolean v5, p0, Landroidx/compose/ui/node/g;->i:Z

    if-nez v2, :cond_7

    invoke-virtual {v0, p0}, Landroidx/compose/ui/spatial/a;->i(Landroidx/compose/ui/node/g;)V

    goto :goto_4

    :cond_3
    iput-boolean v5, p0, Landroidx/compose/ui/node/g;->h:Z

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->y()Landroidx/compose/runtime/collection/e;

    move-result-object p1

    iget-object v3, p1, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget p1, p1, Landroidx/compose/runtime/collection/e;->f:I

    :goto_3
    if-ge v4, p1, :cond_5

    aget-object v7, v3, v4

    check-cast v7, Landroidx/compose/ui/node/g;

    iput-boolean v5, v7, Landroidx/compose/ui/node/g;->i:Z

    if-nez v2, :cond_4

    invoke-virtual {v0, v7}, Landroidx/compose/ui/spatial/a;->i(Landroidx/compose/ui/node/g;)V

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    iget p1, p0, Landroidx/compose/ui/node/g;->j:I

    if-eq p1, v6, :cond_6

    iput-boolean v5, v0, Landroidx/compose/ui/spatial/a;->f:Z

    invoke-virtual {v0, p0}, Landroidx/compose/ui/spatial/a;->b(Landroidx/compose/ui/node/g;)I

    move-result p0

    iget-object p1, v0, Landroidx/compose/ui/spatial/a;->c:Lj2/a;

    iget-object p1, p1, Lj2/a;->a:[J

    add-int/lit8 p0, p0, 0x2

    aget-wide v2, p1, p0

    const/16 v4, 0x3f

    shr-long v4, v2, v4

    const-wide/16 v6, 0x1

    and-long/2addr v4, v6

    const/16 v6, 0x3c

    shl-long/2addr v4, v6

    or-long/2addr v2, v4

    aput-wide v2, p1, p0

    :cond_6
    invoke-virtual {v0}, Landroidx/compose/ui/spatial/a;->l()V

    :cond_7
    :goto_4
    iget-object p0, v1, Ld2/l0;->p:Landroidx/compose/ui/node/k;

    invoke-virtual {p0}, Landroidx/compose/ui/node/k;->E0()V

    return-void
.end method

.method public final Q()V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/node/g;->c:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->Q()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/node/g;->y:Z

    return-void
.end method

.method public final R(Landroidx/compose/ui/unit/Constraints;)Z
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/node/g;->F:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    sget-object v1, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->f:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->e()V

    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object p0, p0, Ld2/l0;->p:Landroidx/compose/ui/node/k;

    iget-wide v0, p1, Landroidx/compose/ui/unit/Constraints;->a:J

    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/node/k;->D0(J)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final T()V
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/node/g;->m:Ld2/x0;

    iget-object v1, v0, Ld2/x0;->a:Landroidx/compose/runtime/collection/e;

    iget v1, v1, Landroidx/compose/runtime/collection/e;->f:I

    add-int/lit8 v1, v1, -0x1

    :goto_0
    iget-object v2, v0, Ld2/x0;->a:Landroidx/compose/runtime/collection/e;

    const/4 v3, -0x1

    if-ge v3, v1, :cond_0

    iget-object v2, v2, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    aget-object v2, v2, v1

    check-cast v2, Landroidx/compose/ui/node/g;

    invoke-virtual {p0, v2}, Landroidx/compose/ui/node/g;->N(Landroidx/compose/ui/node/g;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroidx/compose/runtime/collection/e;->h()V

    iget-object p0, v0, Ld2/x0;->b:Lta/a;

    check-cast p0, Landroidx/compose/ui/node/LayoutNode$_foldedChildren$1;

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode$_foldedChildren$1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final U(II)V
    .locals 2

    if-ltz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "count ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") must be greater than 0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La2/a;->a(Ljava/lang/String;)V

    :goto_0
    add-int/2addr p2, p1

    add-int/lit8 p2, p2, -0x1

    if-gt p1, p2, :cond_1

    :goto_1
    iget-object v0, p0, Landroidx/compose/ui/node/g;->m:Ld2/x0;

    iget-object v1, v0, Ld2/x0;->a:Landroidx/compose/runtime/collection/e;

    iget-object v1, v1, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    aget-object v1, v1, p2

    check-cast v1, Landroidx/compose/ui/node/g;

    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/g;->N(Landroidx/compose/ui/node/g;)V

    iget-object v1, v0, Ld2/x0;->a:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v1, p2}, Landroidx/compose/runtime/collection/e;->l(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, Ld2/x0;->b:Lta/a;

    check-cast v0, Landroidx/compose/ui/node/LayoutNode$_foldedChildren$1;

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode$_foldedChildren$1;->invoke()Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/node/g;

    if-eq p2, p1, :cond_1

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final V()V
    .locals 8

    iget-object v0, p0, Landroidx/compose/ui/node/g;->F:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    sget-object v1, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->f:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->f()V

    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object v1, p0, Ld2/l0;->p:Landroidx/compose/ui/node/k;

    iget-object p0, v1, Landroidx/compose/ui/node/k;->i:Ld2/l0;

    const/4 v7, 0x0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v1, Landroidx/compose/ui/node/k;->j:Z

    iget-boolean v0, v1, Landroidx/compose/ui/node/k;->n:Z

    if-nez v0, :cond_1

    const-string v0, "replace called on unplaced item"

    invoke-static {v0}, La2/a;->b(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-boolean v0, v1, Landroidx/compose/ui/node/k;->w:Z

    iget-wide v2, v1, Landroidx/compose/ui/node/k;->q:J

    iget v4, v1, Landroidx/compose/ui/node/k;->t:F

    iget-object v5, v1, Landroidx/compose/ui/node/k;->r:Lta/c;

    iget-object v6, v1, Landroidx/compose/ui/node/k;->s:Landroidx/compose/ui/graphics/layer/a;

    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/node/k;->B0(JFLta/c;Landroidx/compose/ui/graphics/layer/a;)V

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Landroidx/compose/ui/node/k;->J:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v7}, Landroidx/compose/ui/node/g;->Y(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iput-boolean v7, v1, Landroidx/compose/ui/node/k;->j:Z

    return-void

    :goto_1
    :try_start_1
    iget-object p0, p0, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/g;->c0(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    iput-boolean v7, v1, Landroidx/compose/ui/node/k;->j:Z

    throw p0
.end method

.method public final W(Z)V
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/ui/node/g;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/node/g;->q:Ld2/m1;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    check-cast v0, Landroidx/compose/ui/platform/s;

    invoke-virtual {v0, p0, v1, p1}, Landroidx/compose/ui/platform/s;->F(Landroidx/compose/ui/node/g;ZZ)V

    :cond_0
    return-void
.end method

.method public final Y(Z)V
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/ui/node/g;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/node/g;->q:Ld2/m1;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    check-cast v0, Landroidx/compose/ui/platform/s;

    invoke-virtual {v0, p0, v1, p1}, Landroidx/compose/ui/platform/s;->F(Landroidx/compose/ui/node/g;ZZ)V

    :cond_0
    return-void
.end method

.method public final a()V
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/node/g;->r:Landroidx/compose/ui/viewinterop/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/viewinterop/d;->a()V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/g;->K:Landroidx/compose/ui/layout/e;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/layout/e;->i(Z)V

    :cond_1
    iput-boolean v1, p0, Landroidx/compose/ui/node/g;->T:Z

    iget-object v0, p0, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object v0, v0, Ld2/a1;->e:Ld2/u1;

    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_3

    iget-boolean v2, v1, Landroidx/compose/ui/m;->isAttached:Z

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroidx/compose/ui/m;->reset$ui()V

    :cond_2
    iget-object v1, v1, Landroidx/compose/ui/m;->parent:Landroidx/compose/ui/m;

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_5

    iget-boolean v2, v1, Landroidx/compose/ui/m;->isAttached:Z

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Landroidx/compose/ui/m;->runDetachLifecycle$ui()V

    :cond_4
    iget-object v1, v1, Landroidx/compose/ui/m;->parent:Landroidx/compose/ui/m;

    goto :goto_1

    :cond_5
    :goto_2
    if-eqz v0, :cond_7

    iget-boolean v1, v0, Landroidx/compose/ui/m;->isAttached:Z

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Landroidx/compose/ui/m;->markAsDetached$ui()V

    :cond_6
    iget-object v0, v0, Landroidx/compose/ui/m;->parent:Landroidx/compose/ui/m;

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->I()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/node/g;->v:Li2/o;

    iput-boolean v1, p0, Landroidx/compose/ui/node/g;->u:Z

    :cond_8
    iget-object v0, p0, Landroidx/compose/ui/node/g;->q:Ld2/m1;

    if-eqz v0, :cond_9

    check-cast v0, Landroidx/compose/ui/platform/s;

    iget-object v0, v0, Landroidx/compose/ui/platform/s;->P:Li1/b;

    if-eqz v0, :cond_9

    iget-object v2, v0, Li1/b;->k:Landroidx/collection/f0;

    iget v3, p0, Landroidx/compose/ui/node/g;->e:I

    invoke-virtual {v2, v3}, Landroidx/collection/f0;->f(I)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v0, Li1/b;->c:Li1/n;

    iget-object v0, v0, Li1/b;->f:Landroidx/compose/ui/platform/s;

    iget p0, p0, Landroidx/compose/ui/node/g;->e:I

    invoke-virtual {v2, v0, p0, v1}, Li1/n;->a(Landroid/view/View;IZ)V

    :cond_9
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/g;->r:Landroidx/compose/ui/viewinterop/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/viewinterop/d;->b()V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/g;->K:Landroidx/compose/ui/layout/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/compose/ui/layout/e;->b()V

    :cond_1
    iget-object p0, p0, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object v0, p0, Ld2/a1;->d:Landroidx/compose/ui/node/l;

    iget-object p0, p0, Ld2/a1;->c:Landroidx/compose/ui/node/d;

    iget-object p0, p0, Landroidx/compose/ui/node/l;->t:Landroidx/compose/ui/node/l;

    :goto_0
    invoke-static {v0, p0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/compose/ui/node/l;->i1()V

    iget-object v0, v0, Landroidx/compose/ui/node/l;->t:Landroidx/compose/ui/node/l;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final b0()V
    .locals 5

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->y()Landroidx/compose/runtime/collection/e;

    move-result-object p0

    iget-object v0, p0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget p0, p0, Landroidx/compose/runtime/collection/e;->f:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v2, v0, v1

    check-cast v2, Landroidx/compose/ui/node/g;

    iget-object v3, v2, Landroidx/compose/ui/node/g;->G:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    iput-object v3, v2, Landroidx/compose/ui/node/g;->F:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    sget-object v4, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->f:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-eq v3, v4, :cond_0

    invoke-virtual {v2}, Landroidx/compose/ui/node/g;->b0()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c(Landroidx/compose/ui/Modifier;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    const/16 v7, 0x10

    invoke-virtual {v2, v7}, Ld2/a1;->d(I)Z

    move-result v8

    iget-object v9, v2, Ld2/a1;->e:Ld2/u1;

    const/16 v10, 0x400

    invoke-virtual {v2, v10}, Ld2/a1;->d(I)Z

    move-result v11

    iput-object v1, v0, Landroidx/compose/ui/node/g;->N:Landroidx/compose/ui/Modifier;

    iget-object v3, v2, Ld2/a1;->c:Landroidx/compose/ui/node/d;

    iget-object v4, v2, Ld2/a1;->a:Landroidx/compose/ui/node/g;

    iget-object v5, v2, Ld2/a1;->f:Landroidx/compose/ui/m;

    iget-object v12, v2, Ld2/a1;->b:Ld2/z0;

    if-eq v5, v12, :cond_0

    goto :goto_0

    :cond_0
    const-string v5, "padChain called on already padded chain"

    invoke-static {v5}, La2/a;->b(Ljava/lang/String;)V

    :goto_0
    iget-object v5, v2, Ld2/a1;->f:Landroidx/compose/ui/m;

    iput-object v12, v5, Landroidx/compose/ui/m;->parent:Landroidx/compose/ui/m;

    iput-object v5, v12, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    move-object v5, v3

    iget-object v3, v2, Ld2/a1;->g:Landroidx/compose/runtime/collection/e;

    if-eqz v3, :cond_1

    iget v13, v3, Landroidx/compose/runtime/collection/e;->f:I

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    :goto_1
    iget-object v14, v2, Ld2/a1;->h:Landroidx/compose/runtime/collection/e;

    if-nez v14, :cond_2

    new-instance v14, Landroidx/compose/runtime/collection/e;

    new-array v15, v7, [Landroidx/compose/ui/l;

    invoke-direct {v14, v15}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_2
    iget-object v15, v2, Ld2/a1;->i:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    const/16 v16, 0x0

    :goto_2
    iget v1, v15, Landroidx/compose/runtime/collection/e;->f:I

    if-eqz v1, :cond_6

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/collection/e;->l(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/Modifier;

    instance-of v6, v1, Landroidx/compose/ui/h;

    if-eqz v6, :cond_3

    check-cast v1, Landroidx/compose/ui/h;

    iget-object v6, v1, Landroidx/compose/ui/h;->b:Landroidx/compose/ui/Modifier;

    invoke-virtual {v15, v6}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    iget-object v1, v1, Landroidx/compose/ui/h;->a:Landroidx/compose/ui/Modifier;

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    instance-of v6, v1, Landroidx/compose/ui/l;

    if-eqz v6, :cond_4

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    if-nez v16, :cond_5

    new-instance v6, Landroidx/compose/ui/node/NodeChainKt$fillVector$1;

    invoke-direct {v6, v14}, Landroidx/compose/ui/node/NodeChainKt$fillVector$1;-><init>(Landroidx/compose/runtime/collection/e;)V

    move-object/from16 v16, v6

    goto :goto_3

    :cond_5
    move-object/from16 v6, v16

    :goto_3
    invoke-interface {v1, v6}, Landroidx/compose/ui/Modifier;->b(Lta/c;)Z

    goto :goto_2

    :cond_6
    iget v1, v14, Landroidx/compose/runtime/collection/e;->f:I

    const-string v6, "expected prior modifier list to be non-empty"

    const/16 v16, 0x2

    if-ne v1, v13, :cond_11

    iget-object v1, v12, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    move-object v5, v2

    const/4 v2, 0x0

    :goto_4
    if-eqz v1, :cond_c

    if-ge v2, v13, :cond_c

    if-eqz v3, :cond_b

    iget-object v10, v3, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    aget-object v10, v10, v2

    check-cast v10, Landroidx/compose/ui/l;

    iget-object v7, v14, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    aget-object v7, v7, v2

    check-cast v7, Landroidx/compose/ui/l;

    invoke-static {v10, v7}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_7

    move-object/from16 v18, v3

    move/from16 v3, v16

    goto :goto_5

    :cond_7
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    move-object/from16 v18, v3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v15, v3, :cond_8

    const/4 v3, 0x1

    goto :goto_5

    :cond_8
    const/4 v3, 0x0

    :goto_5
    if-eqz v3, :cond_a

    const/4 v15, 0x1

    if-eq v3, v15, :cond_9

    goto :goto_6

    :cond_9
    invoke-static {v10, v7, v1}, Ld2/a1;->h(Landroidx/compose/ui/l;Landroidx/compose/ui/l;Landroidx/compose/ui/m;)V

    :goto_6
    iget-object v1, v1, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v3, v18

    const/16 v7, 0x10

    const/16 v10, 0x400

    goto :goto_4

    :cond_a
    iget-object v1, v1, Landroidx/compose/ui/m;->parent:Landroidx/compose/ui/m;

    goto :goto_7

    :cond_b
    invoke-static {v6}, Landroidx/compose/ui/contentcapture/b;->a(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0

    :cond_c
    move-object/from16 v18, v3

    :goto_7
    if-ge v2, v13, :cond_10

    if-eqz v18, :cond_f

    if-eqz v1, :cond_e

    iget-object v3, v4, Landroidx/compose/ui/node/g;->O:Landroidx/compose/ui/Modifier;

    if-eqz v3, :cond_d

    const/4 v6, 0x1

    :goto_8
    const/16 v17, 0x1

    goto :goto_9

    :cond_d
    const/4 v6, 0x0

    goto :goto_8

    :goto_9
    xor-int/lit8 v6, v6, 0x1

    move-object v3, v5

    move-object v5, v1

    move-object v1, v3

    move-object v4, v14

    move-object/from16 v3, v18

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v6}, Ld2/a1;->f(ILandroidx/compose/runtime/collection/e;Landroidx/compose/runtime/collection/e;Landroidx/compose/ui/m;Z)V

    move-object v5, v12

    :goto_a
    const/4 v6, 0x1

    goto/16 :goto_12

    :cond_e
    const-string v0, "structuralUpdate requires a non-null tail"

    invoke-static {v0}, Landroidx/compose/ui/contentcapture/b;->a(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v6}, Landroidx/compose/ui/contentcapture/b;->a(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0

    :cond_10
    move-object v2, v5

    move-object/from16 v3, v18

    const/4 v7, 0x0

    goto :goto_f

    :cond_11
    const/4 v7, 0x0

    iget-object v10, v4, Landroidx/compose/ui/node/g;->O:Landroidx/compose/ui/Modifier;

    if-eqz v10, :cond_14

    if-nez v13, :cond_14

    move-object v4, v12

    const/4 v1, 0x0

    :goto_b
    iget v5, v14, Landroidx/compose/runtime/collection/e;->f:I

    if-ge v1, v5, :cond_12

    iget-object v5, v14, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    aget-object v5, v5, v1

    check-cast v5, Landroidx/compose/ui/l;

    invoke-static {v5, v4}, Ld2/a1;->b(Landroidx/compose/ui/l;Landroidx/compose/ui/m;)Landroidx/compose/ui/m;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_12
    iget-object v1, v9, Landroidx/compose/ui/m;->parent:Landroidx/compose/ui/m;

    const/4 v6, 0x0

    :goto_c
    if-eqz v1, :cond_13

    if-eq v1, v12, :cond_13

    iget v4, v1, Landroidx/compose/ui/m;->kindSet:I

    or-int/2addr v6, v4

    iput v6, v1, Landroidx/compose/ui/m;->aggregateChildKindSet:I

    iget-object v1, v1, Landroidx/compose/ui/m;->parent:Landroidx/compose/ui/m;

    goto :goto_c

    :cond_13
    move-object v1, v2

    move-object v5, v12

    move-object v4, v14

    goto :goto_a

    :cond_14
    if-nez v1, :cond_18

    if-eqz v3, :cond_17

    iget-object v1, v12, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    const/4 v6, 0x0

    :goto_d
    if-eqz v1, :cond_15

    iget v10, v3, Landroidx/compose/runtime/collection/e;->f:I

    if-ge v6, v10, :cond_15

    invoke-static {v1}, Ld2/a1;->c(Landroidx/compose/ui/m;)Landroidx/compose/ui/m;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_15
    invoke-virtual {v4}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v1, v1, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object v1, v1, Ld2/a1;->c:Landroidx/compose/ui/node/d;

    goto :goto_e

    :cond_16
    move-object v1, v7

    :goto_e
    iput-object v1, v5, Landroidx/compose/ui/node/l;->u:Landroidx/compose/ui/node/l;

    iput-object v5, v2, Ld2/a1;->d:Landroidx/compose/ui/node/l;

    :goto_f
    move-object v1, v2

    move-object v5, v12

    move-object v4, v14

    const/4 v6, 0x0

    goto :goto_12

    :cond_17
    invoke-static {v6}, Landroidx/compose/ui/contentcapture/b;->a(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0

    :cond_18
    if-nez v3, :cond_19

    new-instance v3, Landroidx/compose/runtime/collection/e;

    const/16 v1, 0x10

    new-array v4, v1, [Landroidx/compose/ui/l;

    invoke-direct {v3, v4}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_19
    if-eqz v10, :cond_1a

    const/4 v6, 0x1

    :goto_10
    const/16 v17, 0x1

    goto :goto_11

    :cond_1a
    const/4 v6, 0x0

    goto :goto_10

    :goto_11
    xor-int/lit8 v6, v6, 0x1

    move-object v1, v2

    const/4 v2, 0x0

    move-object v5, v12

    move-object v4, v14

    invoke-virtual/range {v1 .. v6}, Ld2/a1;->f(ILandroidx/compose/runtime/collection/e;Landroidx/compose/runtime/collection/e;Landroidx/compose/ui/m;Z)V

    move/from16 v6, v17

    :goto_12
    iput-object v4, v1, Ld2/a1;->g:Landroidx/compose/runtime/collection/e;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Landroidx/compose/runtime/collection/e;->h()V

    goto :goto_13

    :cond_1b
    move-object v3, v7

    :goto_13
    iput-object v3, v1, Ld2/a1;->h:Landroidx/compose/runtime/collection/e;

    iget-object v2, v5, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    if-nez v2, :cond_1c

    goto :goto_14

    :cond_1c
    move-object v9, v2

    :goto_14
    iput-object v7, v9, Landroidx/compose/ui/m;->parent:Landroidx/compose/ui/m;

    iput-object v7, v5, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    const/4 v2, -0x1

    iput v2, v5, Landroidx/compose/ui/m;->aggregateChildKindSet:I

    iput-object v7, v5, Landroidx/compose/ui/m;->coordinator:Landroidx/compose/ui/node/l;

    if-eq v9, v5, :cond_1d

    goto :goto_15

    :cond_1d
    const-string v2, "trimChain did not update the head"

    invoke-static {v2}, La2/a;->b(Ljava/lang/String;)V

    :goto_15
    iput-object v9, v1, Ld2/a1;->f:Landroidx/compose/ui/m;

    if-eqz v6, :cond_1e

    invoke-virtual {v1}, Ld2/a1;->g()V

    :cond_1e
    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Ld2/a1;->d(I)Z

    move-result v2

    const/16 v3, 0x400

    invoke-virtual {v1, v3}, Ld2/a1;->d(I)Z

    move-result v3

    iget-object v4, v0, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    invoke-virtual {v4}, Ld2/l0;->j()V

    iget-object v4, v0, Landroidx/compose/ui/node/g;->k:Landroidx/compose/ui/node/g;

    if-nez v4, :cond_1f

    const/16 v4, 0x200

    invoke-virtual {v1, v4}, Ld2/a1;->d(I)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v0, v0}, Landroidx/compose/ui/node/g;->f0(Landroidx/compose/ui/node/g;)V

    :cond_1f
    if-ne v8, v2, :cond_20

    if-eq v11, v3, :cond_21

    :cond_20
    invoke-static {v0}, Ld2/k0;->a(Landroidx/compose/ui/node/g;)Ld2/m1;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/platform/s;

    iget-object v1, v1, Landroidx/compose/ui/platform/s;->z:Landroidx/compose/ui/spatial/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->I()Z

    move-result v4

    if-eqz v4, :cond_21

    iget v4, v0, Landroidx/compose/ui/node/g;->j:I

    const/4 v5, -0x4

    if-eq v4, v5, :cond_21

    iget-object v4, v1, Landroidx/compose/ui/spatial/a;->c:Lj2/a;

    invoke-virtual {v1, v0}, Landroidx/compose/ui/spatial/a;->b(Landroidx/compose/ui/node/g;)I

    move-result v0

    iget-object v1, v4, Lj2/a;->a:[J

    add-int/lit8 v0, v0, 0x2

    aget-wide v4, v1, v0

    const-wide v6, -0x6000000000000001L

    and-long/2addr v4, v6

    const-wide/high16 v6, 0x2000000000000000L

    int-to-long v8, v3

    mul-long/2addr v8, v6

    or-long v3, v4, v8

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    int-to-long v7, v2

    mul-long/2addr v7, v5

    or-long v2, v3, v7

    aput-wide v2, v1, v0

    :cond_21
    return-void
.end method

.method public final c0(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/g;->E:Landroidx/compose/runtime/b0;

    sget-object v1, Lh1/k;->a:Landroidx/compose/runtime/j4;

    check-cast v0, Ld1/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Landroidx/compose/runtime/c0;->a(Ld1/l;Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh1/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p0}, Lh1/i;->o(Ljava/lang/Throwable;Ljava/lang/Object;)V

    :cond_0
    throw p1
.end method

.method public final d(Ld2/m1;)V
    .locals 8

    iget-object v0, p0, Landroidx/compose/ui/node/g;->q:Ld2/m1;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Cannot attach "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " as it already is attached.  Tree: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/g;->g(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La2/a;->b(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/node/g;->p:Landroidx/compose/ui/node/g;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Landroidx/compose/ui/node/g;->q:Ld2/m1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Attaching to a different owner("

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ") than the parent\'s owner("

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, v3, Landroidx/compose/ui/node/g;->q:Ld2/m1;

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "). This tree: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/g;->g(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " Parent tree: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Landroidx/compose/ui/node/g;->p:Landroidx/compose/ui/node/g;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v1}, Landroidx/compose/ui/node/g;->g(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v2

    :goto_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La2/a;->b(Ljava/lang/String;)V

    :cond_4
    :goto_3
    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object v0

    iget-object v3, p0, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    const/4 v4, 0x1

    if-nez v0, :cond_5

    iget-object v5, v3, Ld2/l0;->p:Landroidx/compose/ui/node/k;

    iput-boolean v4, v5, Landroidx/compose/ui/node/k;->w:Z

    move-object v5, p1

    check-cast v5, Landroidx/compose/ui/platform/s;

    iget-object v5, v5, Landroidx/compose/ui/platform/s;->z:Landroidx/compose/ui/spatial/a;

    invoke-virtual {v5, p0}, Landroidx/compose/ui/spatial/a;->i(Landroidx/compose/ui/node/g;)V

    iget-object v5, v3, Ld2/l0;->q:Landroidx/compose/ui/node/j;

    if-eqz v5, :cond_5

    sget-object v6, Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;->c:Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;

    iput-object v6, v5, Landroidx/compose/ui/node/j;->u:Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;

    :cond_5
    iget-object v5, p0, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object v6, v5, Ld2/a1;->d:Landroidx/compose/ui/node/l;

    if-eqz v0, :cond_6

    iget-object v7, v0, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object v7, v7, Ld2/a1;->c:Landroidx/compose/ui/node/d;

    goto :goto_4

    :cond_6
    move-object v7, v2

    :goto_4
    iput-object v7, v6, Landroidx/compose/ui/node/l;->u:Landroidx/compose/ui/node/l;

    iput-object p1, p0, Landroidx/compose/ui/node/g;->q:Ld2/m1;

    if-eqz v0, :cond_7

    iget v6, v0, Landroidx/compose/ui/node/g;->s:I

    goto :goto_5

    :cond_7
    const/4 v6, -0x1

    :goto_5
    add-int/2addr v6, v4

    iput v6, p0, Landroidx/compose/ui/node/g;->s:I

    iget-object v6, p0, Landroidx/compose/ui/node/g;->O:Landroidx/compose/ui/Modifier;

    if-eqz v6, :cond_8

    invoke-virtual {p0, v6}, Landroidx/compose/ui/node/g;->c(Landroidx/compose/ui/Modifier;)V

    :cond_8
    iput-object v2, p0, Landroidx/compose/ui/node/g;->O:Landroidx/compose/ui/Modifier;

    move-object v2, p1

    check-cast v2, Landroidx/compose/ui/platform/s;

    iget-object v2, v2, Landroidx/compose/ui/platform/s;->y:Landroidx/collection/e0;

    iget v6, p0, Landroidx/compose/ui/node/g;->e:I

    invoke-virtual {v2, v6, p0}, Landroidx/collection/e0;->j(ILjava/lang/Object;)V

    iget-object v2, p0, Landroidx/compose/ui/node/g;->p:Landroidx/compose/ui/node/g;

    if-eqz v2, :cond_9

    iget-object v2, v2, Landroidx/compose/ui/node/g;->k:Landroidx/compose/ui/node/g;

    if-nez v2, :cond_a

    :cond_9
    iget-object v2, p0, Landroidx/compose/ui/node/g;->k:Landroidx/compose/ui/node/g;

    :cond_a
    invoke-virtual {p0, v2}, Landroidx/compose/ui/node/g;->f0(Landroidx/compose/ui/node/g;)V

    iget-object v2, p0, Landroidx/compose/ui/node/g;->k:Landroidx/compose/ui/node/g;

    if-nez v2, :cond_b

    const/16 v2, 0x200

    invoke-virtual {v5, v2}, Ld2/a1;->d(I)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {p0, p0}, Landroidx/compose/ui/node/g;->f0(Landroidx/compose/ui/node/g;)V

    :cond_b
    iget-boolean v2, p0, Landroidx/compose/ui/node/g;->T:Z

    if-nez v2, :cond_c

    iget-object v2, v5, Ld2/a1;->f:Landroidx/compose/ui/m;

    :goto_6
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroidx/compose/ui/m;->markAsAttached$ui()V

    iget-object v2, v2, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    goto :goto_6

    :cond_c
    iget-object v2, p0, Landroidx/compose/ui/node/g;->m:Ld2/x0;

    iget-object v2, v2, Ld2/x0;->a:Landroidx/compose/runtime/collection/e;

    iget-object v6, v2, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget v2, v2, Landroidx/compose/runtime/collection/e;->f:I

    :goto_7
    if-ge v1, v2, :cond_d

    aget-object v7, v6, v1

    check-cast v7, Landroidx/compose/ui/node/g;

    invoke-virtual {v7, p1}, Landroidx/compose/ui/node/g;->d(Ld2/m1;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_d
    iget-boolean v1, p0, Landroidx/compose/ui/node/g;->T:Z

    if-nez v1, :cond_e

    invoke-virtual {v5}, Ld2/a1;->e()V

    :cond_e
    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->F()V

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->F()V

    :cond_f
    iget-object v0, p0, Landroidx/compose/ui/node/g;->P:Lta/c;

    if-eqz v0, :cond_10

    invoke-interface {v0, p1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-virtual {v3}, Ld2/l0;->j()V

    iget-boolean v0, p0, Landroidx/compose/ui/node/g;->T:Z

    if-nez v0, :cond_11

    const/16 v0, 0x8

    invoke-virtual {v5, v0}, Ld2/a1;->d(I)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->G()V

    :cond_11
    check-cast p1, Landroidx/compose/ui/platform/s;

    iget-object p1, p1, Landroidx/compose/ui/platform/s;->P:Li1/b;

    if-eqz p1, :cond_12

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->w()Li2/o;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, Li2/o;->c:Landroidx/collection/t0;

    sget-object v1, Landroidx/compose/ui/semantics/d;->r:Landroidx/compose/ui/semantics/g;

    invoke-virtual {v0, v1}, Landroidx/collection/t0;->b(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_12

    iget-object v0, p1, Li1/b;->k:Landroidx/collection/f0;

    iget v1, p0, Landroidx/compose/ui/node/g;->e:I

    invoke-virtual {v0, v1}, Landroidx/collection/f0;->a(I)Z

    iget-object v0, p1, Li1/b;->c:Li1/n;

    iget-object p1, p1, Li1/b;->f:Landroidx/compose/ui/platform/s;

    iget p0, p0, Landroidx/compose/ui/node/g;->e:I

    invoke-virtual {v0, p1, p0, v4}, Li1/n;->a(Landroid/view/View;IZ)V

    :cond_12
    return-void
.end method

.method public final d0(Lw2/d;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/g;->B:Lw2/d;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Landroidx/compose/ui/node/g;->B:Lw2/d;

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->F()V

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/compose/ui/node/g;->C()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/compose/ui/node/g;->q:Ld2/m1;

    if-eqz p1, :cond_1

    check-cast p1, Landroidx/compose/ui/platform/s;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->invalidate()V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->D()V

    iget-object p0, p0, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object p0, p0, Ld2/a1;->f:Landroidx/compose/ui/m;

    :goto_1
    if-eqz p0, :cond_2

    invoke-interface {p0}, Ld2/f;->c()V

    iget-object p0, p0, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/node/g;->F:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    iput-object v0, p0, Landroidx/compose/ui/node/g;->G:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    sget-object v0, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->f:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    iput-object v0, p0, Landroidx/compose/ui/node/g;->F:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->y()Landroidx/compose/runtime/collection/e;

    move-result-object p0

    iget-object v0, p0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget p0, p0, Landroidx/compose/runtime/collection/e;->f:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v2, v0, v1

    check-cast v2, Landroidx/compose/ui/node/g;

    iget-object v3, v2, Landroidx/compose/ui/node/g;->F:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    sget-object v4, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->f:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-eq v3, v4, :cond_0

    invoke-virtual {v2}, Landroidx/compose/ui/node/g;->e()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e0(I)V
    .locals 2

    iget v0, p0, Landroidx/compose/ui/node/g;->S:I

    if-eq v0, p1, :cond_2

    if-lez p1, :cond_0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Landroidx/compose/ui/node/g;->S:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/g;->e0(I)V

    :cond_0
    if-nez p1, :cond_1

    iget v0, p0, Landroidx/compose/ui/node/g;->S:I

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, Landroidx/compose/ui/node/g;->S:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/g;->e0(I)V

    :cond_1
    iput p1, p0, Landroidx/compose/ui/node/g;->S:I

    :cond_2
    return-void
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/node/g;->F:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    iput-object v0, p0, Landroidx/compose/ui/node/g;->G:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    sget-object v0, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->f:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    iput-object v0, p0, Landroidx/compose/ui/node/g;->F:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->y()Landroidx/compose/runtime/collection/e;

    move-result-object p0

    iget-object v0, p0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget p0, p0, Landroidx/compose/runtime/collection/e;->f:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v2, v0, v1

    check-cast v2, Landroidx/compose/ui/node/g;

    iget-object v3, v2, Landroidx/compose/ui/node/g;->F:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    sget-object v4, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->e:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-ne v3, v4, :cond_0

    invoke-virtual {v2}, Landroidx/compose/ui/node/g;->f()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f0(Landroidx/compose/ui/node/g;)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/node/g;->k:Landroidx/compose/ui/node/g;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Landroidx/compose/ui/node/g;->k:Landroidx/compose/ui/node/g;

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    if-eqz p1, :cond_1

    iget-object p1, v1, Ld2/l0;->q:Landroidx/compose/ui/node/j;

    if-nez p1, :cond_0

    new-instance p1, Landroidx/compose/ui/node/j;

    invoke-direct {p1}, Lb2/a1;-><init>()V

    iput-object v1, p1, Landroidx/compose/ui/node/j;->i:Ld2/l0;

    const v2, 0x7fffffff

    iput v2, p1, Landroidx/compose/ui/node/j;->k:I

    iput v2, p1, Landroidx/compose/ui/node/j;->l:I

    sget-object v2, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->f:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    iput-object v2, p1, Landroidx/compose/ui/node/j;->m:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    const-wide/16 v2, 0x0

    iput-wide v2, p1, Landroidx/compose/ui/node/j;->r:J

    sget-object v2, Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;->f:Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;

    iput-object v2, p1, Landroidx/compose/ui/node/j;->u:Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;

    new-instance v2, Ld2/n0;

    invoke-direct {v2, p1}, Landroidx/compose/ui/node/a;-><init>(Ld2/a;)V

    iput-object v2, p1, Landroidx/compose/ui/node/j;->v:Ld2/n0;

    new-instance v2, Landroidx/compose/runtime/collection/e;

    const/16 v3, 0x10

    new-array v3, v3, [Landroidx/compose/ui/node/j;

    invoke-direct {v2, v3}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    iput-object v2, p1, Landroidx/compose/ui/node/j;->w:Landroidx/compose/runtime/collection/e;

    const/4 v2, 0x1

    iput-boolean v2, p1, Landroidx/compose/ui/node/j;->x:Z

    new-instance v3, Landroidx/compose/ui/node/LookaheadPassDelegate$layoutChildrenBlock$1;

    invoke-direct {v3, p1}, Landroidx/compose/ui/node/LookaheadPassDelegate$layoutChildrenBlock$1;-><init>(Landroidx/compose/ui/node/j;)V

    iput-object v3, p1, Landroidx/compose/ui/node/j;->z:Lta/a;

    iput-boolean v2, p1, Landroidx/compose/ui/node/j;->A:Z

    iget-object v2, v1, Ld2/l0;->p:Landroidx/compose/ui/node/k;

    iget-object v2, v2, Landroidx/compose/ui/node/k;->v:Ljava/lang/Object;

    iput-object v2, p1, Landroidx/compose/ui/node/j;->B:Ljava/lang/Object;

    const/16 v2, 0xf

    invoke-static {v0, v0, v0, v0, v2}, Lw2/c;->b(IIIII)J

    move-result-wide v2

    iput-wide v2, p1, Landroidx/compose/ui/node/j;->C:J

    new-instance v0, Landroidx/compose/ui/node/LookaheadPassDelegate$performMeasureBlock$1;

    invoke-direct {v0, p1}, Landroidx/compose/ui/node/LookaheadPassDelegate$performMeasureBlock$1;-><init>(Landroidx/compose/ui/node/j;)V

    iput-object v0, p1, Landroidx/compose/ui/node/j;->D:Lta/a;

    new-instance v0, Landroidx/compose/ui/node/LookaheadPassDelegate$layoutModifierBlock$1;

    invoke-direct {v0, p1}, Landroidx/compose/ui/node/LookaheadPassDelegate$layoutModifierBlock$1;-><init>(Landroidx/compose/ui/node/j;)V

    iput-object v0, p1, Landroidx/compose/ui/node/j;->E:Lta/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, v1, Ld2/l0;->q:Landroidx/compose/ui/node/j;

    :cond_0
    iget-object p1, p0, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object v0, p1, Ld2/a1;->d:Landroidx/compose/ui/node/l;

    iget-object p1, p1, Ld2/a1;->c:Landroidx/compose/ui/node/d;

    iget-object p1, p1, Landroidx/compose/ui/node/l;->t:Landroidx/compose/ui/node/l;

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/compose/ui/node/l;->R0()V

    iget-object v0, v0, Landroidx/compose/ui/node/l;->t:Landroidx/compose/ui/node/l;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-object p1, v1, Ld2/l0;->q:Landroidx/compose/ui/node/j;

    iput-boolean v0, v1, Ld2/l0;->f:Z

    iput-boolean v0, v1, Ld2/l0;->e:Z

    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->F()V

    :cond_3
    return-void
.end method

.method public final g(I)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_0

    const-string v3, "  "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v2, "|-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->y()Landroidx/compose/runtime/collection/e;

    move-result-object p0

    iget-object v2, p0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget p0, p0, Landroidx/compose/runtime/collection/e;->f:I

    move v3, v1

    :goto_1
    if-ge v3, p0, :cond_1

    aget-object v4, v2, v3

    check-cast v4, Landroidx/compose/ui/node/g;

    add-int/lit8 v5, p1, 0x1

    invoke-virtual {v4, v5}, Landroidx/compose/ui/node/g;->g(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public final g0(Lb2/m0;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/g;->z:Lb2/m0;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Landroidx/compose/ui/node/g;->z:Lb2/m0;

    iget-object v0, p0, Landroidx/compose/ui/node/g;->A:Ld2/y;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ld2/y;->b:Landroidx/compose/runtime/w2;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->F()V

    :cond_1
    return-void
.end method

.method public final h()V
    .locals 11

    iget-object v0, p0, Landroidx/compose/ui/node/g;->q:Ld2/m1;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Cannot detach node that is already detached!  Tree: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v2}, Landroidx/compose/ui/node/g;->g(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La2/a;->c(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lkotlinx/coroutines/o0;->a()V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object v3

    iget-object v4, p0, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroidx/compose/ui/node/g;->C()V

    invoke-virtual {v3}, Landroidx/compose/ui/node/g;->F()V

    iget-object v3, v4, Ld2/l0;->p:Landroidx/compose/ui/node/k;

    sget-object v5, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->f:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    iput-object v5, v3, Landroidx/compose/ui/node/k;->o:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    iget-object v3, v4, Ld2/l0;->q:Landroidx/compose/ui/node/j;

    if-eqz v3, :cond_2

    iput-object v5, v3, Landroidx/compose/ui/node/j;->m:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    :cond_2
    iget-object v3, v4, Ld2/l0;->p:Landroidx/compose/ui/node/k;

    iget-object v3, v3, Landroidx/compose/ui/node/k;->B:Ld2/j0;

    const/4 v5, 0x1

    iput-boolean v5, v3, Landroidx/compose/ui/node/a;->b:Z

    iput-boolean v2, v3, Landroidx/compose/ui/node/a;->c:Z

    iput-boolean v2, v3, Landroidx/compose/ui/node/a;->e:Z

    iput-boolean v2, v3, Landroidx/compose/ui/node/a;->d:Z

    iput-boolean v2, v3, Landroidx/compose/ui/node/a;->f:Z

    iput-boolean v2, v3, Landroidx/compose/ui/node/a;->g:Z

    iput-object v1, v3, Landroidx/compose/ui/node/a;->h:Ld2/a;

    iget-object v3, v4, Ld2/l0;->q:Landroidx/compose/ui/node/j;

    if-eqz v3, :cond_3

    iget-object v3, v3, Landroidx/compose/ui/node/j;->v:Ld2/n0;

    if-eqz v3, :cond_3

    iput-boolean v5, v3, Landroidx/compose/ui/node/a;->b:Z

    iput-boolean v2, v3, Landroidx/compose/ui/node/a;->c:Z

    iput-boolean v2, v3, Landroidx/compose/ui/node/a;->e:Z

    iput-boolean v2, v3, Landroidx/compose/ui/node/a;->d:Z

    iput-boolean v2, v3, Landroidx/compose/ui/node/a;->f:Z

    iput-boolean v2, v3, Landroidx/compose/ui/node/a;->g:Z

    iput-object v1, v3, Landroidx/compose/ui/node/a;->h:Ld2/a;

    :cond_3
    iget-object v3, p0, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object v6, v3, Ld2/a1;->d:Landroidx/compose/ui/node/l;

    iget-object v7, v3, Ld2/a1;->e:Ld2/u1;

    iget-object v8, v3, Ld2/a1;->c:Landroidx/compose/ui/node/d;

    iget-object v8, v8, Landroidx/compose/ui/node/l;->t:Landroidx/compose/ui/node/l;

    :goto_0
    invoke-static {v6, v8}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroidx/compose/ui/node/l;->o1()V

    iget-object v9, v6, Landroidx/compose/ui/node/l;->s:Landroidx/compose/ui/node/g;

    invoke-virtual {v9}, Landroidx/compose/ui/node/g;->J()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v6}, Landroidx/compose/ui/node/l;->j1()V

    :cond_4
    iget-object v6, v6, Landroidx/compose/ui/node/l;->t:Landroidx/compose/ui/node/l;

    goto :goto_0

    :cond_5
    iget-object v6, p0, Landroidx/compose/ui/node/g;->Q:Lta/c;

    if-eqz v6, :cond_6

    invoke-interface {v6, v0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    move-object v6, v7

    :goto_1
    if-eqz v6, :cond_8

    iget-boolean v8, v6, Landroidx/compose/ui/m;->isAttached:Z

    if-eqz v8, :cond_7

    invoke-virtual {v6}, Landroidx/compose/ui/m;->runDetachLifecycle$ui()V

    :cond_7
    iget-object v6, v6, Landroidx/compose/ui/m;->parent:Landroidx/compose/ui/m;

    goto :goto_1

    :cond_8
    iput-boolean v5, p0, Landroidx/compose/ui/node/g;->t:Z

    iget-object v6, p0, Landroidx/compose/ui/node/g;->m:Ld2/x0;

    iget-object v6, v6, Ld2/x0;->a:Landroidx/compose/runtime/collection/e;

    iget-object v8, v6, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget v6, v6, Landroidx/compose/runtime/collection/e;->f:I

    move v9, v2

    :goto_2
    if-ge v9, v6, :cond_9

    aget-object v10, v8, v9

    check-cast v10, Landroidx/compose/ui/node/g;

    invoke-virtual {v10}, Landroidx/compose/ui/node/g;->h()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_9
    iput-boolean v2, p0, Landroidx/compose/ui/node/g;->t:Z

    :goto_3
    if-eqz v7, :cond_b

    iget-boolean v6, v7, Landroidx/compose/ui/m;->isAttached:Z

    if-eqz v6, :cond_a

    invoke-virtual {v7}, Landroidx/compose/ui/m;->markAsDetached$ui()V

    :cond_a
    iget-object v7, v7, Landroidx/compose/ui/m;->parent:Landroidx/compose/ui/m;

    goto :goto_3

    :cond_b
    check-cast v0, Landroidx/compose/ui/platform/s;

    iget-object v6, v0, Landroidx/compose/ui/platform/s;->y:Landroidx/collection/e0;

    iget v7, p0, Landroidx/compose/ui/node/g;->e:I

    invoke-virtual {v6, v7}, Landroidx/collection/e0;->h(I)Ljava/lang/Object;

    iget-object v6, v0, Landroidx/compose/ui/platform/s;->a0:Ld2/s0;

    iget-object v7, v6, Ld2/s0;->b:Ld2/m;

    iget-object v8, v7, Ld2/m;->a:Ld2/j;

    invoke-virtual {v8, p0}, Ld2/j;->b(Landroidx/compose/ui/node/g;)Z

    iget-object v8, v7, Ld2/m;->b:Ld2/j;

    invoke-virtual {v8, p0}, Ld2/j;->b(Landroidx/compose/ui/node/g;)Z

    iget-object v7, v7, Ld2/m;->c:Ld2/j;

    invoke-virtual {v7, p0}, Ld2/j;->b(Landroidx/compose/ui/node/g;)Z

    iget-object v6, v6, Ld2/s0;->e:Ld2/k1;

    iget-object v6, v6, Ld2/k1;->a:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v6, p0}, Landroidx/compose/runtime/collection/e;->k(Ljava/lang/Object;)Z

    iput-boolean v5, v0, Landroidx/compose/ui/platform/s;->Q:Z

    iget-object v5, v0, Landroidx/compose/ui/platform/s;->P:Li1/b;

    if-eqz v5, :cond_c

    iget-object v6, v5, Li1/b;->k:Landroidx/collection/f0;

    iget v7, p0, Landroidx/compose/ui/node/g;->e:I

    invoke-virtual {v6, v7}, Landroidx/collection/f0;->f(I)Z

    move-result v6

    if-eqz v6, :cond_c

    iget-object v6, v5, Li1/b;->c:Li1/n;

    iget-object v5, v5, Li1/b;->f:Landroidx/compose/ui/platform/s;

    iget v7, p0, Landroidx/compose/ui/node/g;->e:I

    invoke-virtual {v6, v5, v7, v2}, Li1/n;->a(Landroid/view/View;IZ)V

    :cond_c
    iget-object v5, v0, Landroidx/compose/ui/platform/s;->z:Landroidx/compose/ui/spatial/a;

    invoke-virtual {v5, p0}, Landroidx/compose/ui/spatial/a;->j(Landroidx/compose/ui/node/g;)V

    iput-object v1, p0, Landroidx/compose/ui/node/g;->q:Ld2/m1;

    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/g;->f0(Landroidx/compose/ui/node/g;)V

    iput v2, p0, Landroidx/compose/ui/node/g;->s:I

    iget-object v5, v4, Ld2/l0;->p:Landroidx/compose/ui/node/k;

    const v6, 0x7fffffff

    iput v6, v5, Landroidx/compose/ui/node/k;->l:I

    iput v6, v5, Landroidx/compose/ui/node/k;->k:I

    iput-boolean v2, v5, Landroidx/compose/ui/node/k;->w:Z

    iget-object v4, v4, Ld2/l0;->q:Landroidx/compose/ui/node/j;

    if-eqz v4, :cond_d

    iput v6, v4, Landroidx/compose/ui/node/j;->l:I

    iput v6, v4, Landroidx/compose/ui/node/j;->k:I

    sget-object v5, Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;->f:Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;

    iput-object v5, v4, Landroidx/compose/ui/node/j;->u:Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;

    :cond_d
    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Ld2/a1;->d(I)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, p0, Landroidx/compose/ui/node/g;->v:Li2/o;

    iput-object v1, p0, Landroidx/compose/ui/node/g;->v:Li2/o;

    iput-boolean v2, p0, Landroidx/compose/ui/node/g;->u:Z

    iget-object v1, v0, Landroidx/compose/ui/platform/s;->A:Li2/u;

    invoke-virtual {v1, p0, v3}, Li2/u;->b(Landroidx/compose/ui/node/g;Li2/o;)V

    invoke-virtual {v0}, Landroidx/compose/ui/platform/s;->G()V

    :cond_e
    return-void
.end method

.method public final h0(Landroidx/compose/ui/Modifier;)V
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/ui/node/g;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/node/g;->N:Landroidx/compose/ui/Modifier;

    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Modifiers are not supported on virtual LayoutNodes"

    invoke-static {v0}, La2/a;->a(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-boolean v0, p0, Landroidx/compose/ui/node/g;->T:Z

    if-eqz v0, :cond_2

    const-string v0, "modifier is updated when deactivated"

    invoke-static {v0}, La2/a;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->I()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/g;->c(Landroidx/compose/ui/Modifier;)V

    iget-boolean p1, p0, Landroidx/compose/ui/node/g;->u:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->G()V

    :cond_3
    return-void

    :cond_4
    iput-object p1, p0, Landroidx/compose/ui/node/g;->O:Landroidx/compose/ui/Modifier;

    return-void
.end method

.method public final i(Ln1/z;Landroidx/compose/ui/graphics/layer/a;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object v0, v0, Ld2/a1;->d:Landroidx/compose/ui/node/l;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/l;->P0(Ln1/z;Landroidx/compose/ui/graphics/layer/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/g;->c0(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final i0(Landroidx/compose/ui/platform/n2;)V
    .locals 7

    iget-object v0, p0, Landroidx/compose/ui/node/g;->D:Landroidx/compose/ui/platform/n2;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iput-object p1, p0, Landroidx/compose/ui/node/g;->D:Landroidx/compose/ui/platform/n2;

    iget-object p0, p0, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object p0, p0, Ld2/a1;->f:Landroidx/compose/ui/m;

    iget p1, p0, Landroidx/compose/ui/m;->aggregateChildKindSet:I

    const/16 v0, 0x10

    and-int/2addr p1, v0

    if-eqz p1, :cond_8

    :goto_0
    if-eqz p0, :cond_8

    iget p1, p0, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_7

    const/4 p1, 0x0

    move-object v1, p0

    move-object v2, p1

    :goto_1
    if-eqz v1, :cond_7

    instance-of v3, v1, Ld2/q1;

    if-eqz v3, :cond_0

    check-cast v1, Ld2/q1;

    invoke-interface {v1}, Ld2/q1;->l0()V

    goto :goto_4

    :cond_0
    iget v3, v1, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_6

    instance-of v3, v1, Ld2/i;

    if-eqz v3, :cond_6

    move-object v3, v1

    check-cast v3, Ld2/i;

    iget-object v3, v3, Ld2/i;->delegate:Landroidx/compose/ui/m;

    const/4 v4, 0x0

    :goto_2
    const/4 v5, 0x1

    if-eqz v3, :cond_5

    iget v6, v3, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr v6, v0

    if-eqz v6, :cond_4

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_1

    move-object v1, v3

    goto :goto_3

    :cond_1
    if-nez v2, :cond_2

    new-instance v2, Landroidx/compose/runtime/collection/e;

    new-array v5, v0, [Landroidx/compose/ui/m;

    invoke-direct {v2, v5}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v1, p1

    :cond_3
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v3, v3, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    goto :goto_2

    :cond_5
    if-ne v4, v5, :cond_6

    goto :goto_1

    :cond_6
    :goto_4
    invoke-static {v2}, Ld2/g;->b(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/m;

    move-result-object v1

    goto :goto_1

    :cond_7
    iget p1, p0, Landroidx/compose/ui/m;->aggregateChildKindSet:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_8

    iget-object p0, p0, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final j0()V
    .locals 6

    iget v0, p0, Landroidx/compose/ui/node/g;->l:I

    if-lez v0, :cond_3

    iget-boolean v0, p0, Landroidx/compose/ui/node/g;->o:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/node/g;->o:Z

    iget-object v1, p0, Landroidx/compose/ui/node/g;->n:Landroidx/compose/runtime/collection/e;

    if-nez v1, :cond_0

    new-instance v1, Landroidx/compose/runtime/collection/e;

    const/16 v2, 0x10

    new-array v2, v2, [Landroidx/compose/ui/node/g;

    invoke-direct {v1, v2}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, Landroidx/compose/ui/node/g;->n:Landroidx/compose/runtime/collection/e;

    :cond_0
    invoke-virtual {v1}, Landroidx/compose/runtime/collection/e;->h()V

    iget-object v2, p0, Landroidx/compose/ui/node/g;->m:Ld2/x0;

    iget-object v2, v2, Ld2/x0;->a:Landroidx/compose/runtime/collection/e;

    iget-object v3, v2, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget v2, v2, Landroidx/compose/runtime/collection/e;->f:I

    :goto_0
    if-ge v0, v2, :cond_2

    aget-object v4, v3, v0

    check-cast v4, Landroidx/compose/ui/node/g;

    iget-boolean v5, v4, Landroidx/compose/ui/node/g;->c:Z

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Landroidx/compose/ui/node/g;->y()Landroidx/compose/runtime/collection/e;

    move-result-object v4

    iget v5, v1, Landroidx/compose/runtime/collection/e;->f:I

    invoke-virtual {v1, v5, v4}, Landroidx/compose/runtime/collection/e;->c(ILandroidx/compose/runtime/collection/e;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object v0, p0, Ld2/l0;->p:Landroidx/compose/ui/node/k;

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/compose/ui/node/k;->D:Z

    iget-object p0, p0, Ld2/l0;->q:Landroidx/compose/ui/node/j;

    if-eqz p0, :cond_3

    iput-boolean v1, p0, Landroidx/compose/ui/node/j;->x:Z

    :cond_3
    return-void
.end method

.method public final k()V
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/node/g;->k:Landroidx/compose/ui/node/g;

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0, v2, v1}, Landroidx/compose/ui/node/g;->X(Landroidx/compose/ui/node/g;ZI)V

    goto :goto_0

    :cond_0
    invoke-static {p0, v2, v1}, Landroidx/compose/ui/node/g;->Z(Landroidx/compose/ui/node/g;ZI)V

    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object v0, v0, Ld2/l0;->p:Landroidx/compose/ui/node/k;

    iget-boolean v1, v0, Landroidx/compose/ui/node/k;->m:Z

    if-eqz v1, :cond_1

    iget-wide v0, v0, Lb2/a1;->g:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->a(J)Landroidx/compose/ui/unit/Constraints;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Landroidx/compose/ui/node/g;->q:Ld2/m1;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_3

    iget-wide v2, v0, Landroidx/compose/ui/unit/Constraints;->a:J

    check-cast v1, Landroidx/compose/ui/platform/s;

    invoke-virtual {v1, p0, v2, v3}, Landroidx/compose/ui/platform/s;->A(Landroidx/compose/ui/node/g;J)V

    return-void

    :cond_2
    if-eqz v1, :cond_3

    const/4 p0, 0x1

    check-cast v1, Landroidx/compose/ui/platform/s;

    invoke-virtual {v1, p0}, Landroidx/compose/ui/platform/s;->z(Z)V

    :cond_3
    return-void
.end method

.method public final l()Ljava/util/List;
    .locals 9

    iget-object p0, p0, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object p0, p0, Ld2/l0;->q:Landroidx/compose/ui/node/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/compose/ui/node/j;->w:Landroidx/compose/runtime/collection/e;

    iget-object v1, p0, Landroidx/compose/ui/node/j;->i:Ld2/l0;

    iget-object v2, v1, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    invoke-virtual {v2}, Landroidx/compose/ui/node/g;->n()Ljava/util/List;

    iget-boolean v2, p0, Landroidx/compose/ui/node/j;->x:Z

    if-nez v2, :cond_0

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->g()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v1, v1, Ld2/l0;->a:Landroidx/compose/ui/node/g;

    invoke-virtual {v1}, Landroidx/compose/ui/node/g;->y()Landroidx/compose/runtime/collection/e;

    move-result-object v2

    iget-object v3, v2, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget v2, v2, Landroidx/compose/runtime/collection/e;->f:I

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_2

    aget-object v6, v3, v5

    check-cast v6, Landroidx/compose/ui/node/g;

    iget v7, v0, Landroidx/compose/runtime/collection/e;->f:I

    if-gt v7, v5, :cond_1

    iget-object v6, v6, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object v6, v6, Ld2/l0;->q:Landroidx/compose/ui/node/j;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v6, v6, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object v6, v6, Ld2/l0;->q:Landroidx/compose/ui/node/j;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    aget-object v8, v7, v5

    aput-object v6, v7, v5

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroidx/compose/ui/node/g;->n()Ljava/util/List;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/collection/b;

    iget-object v1, v1, Landroidx/compose/runtime/collection/b;->c:Landroidx/compose/runtime/collection/e;

    iget v1, v1, Landroidx/compose/runtime/collection/e;->f:I

    iget v2, v0, Landroidx/compose/runtime/collection/e;->f:I

    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/collection/e;->m(II)V

    iput-boolean v4, p0, Landroidx/compose/ui/node/j;->x:Z

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->g()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final m()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object p0, p0, Ld2/l0;->p:Landroidx/compose/ui/node/k;

    invoke-virtual {p0}, Landroidx/compose/ui/node/k;->w0()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final n()Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->y()Landroidx/compose/runtime/collection/e;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/runtime/collection/e;->g()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final o()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/g;->m:Ld2/x0;

    iget-object p0, p0, Ld2/x0;->a:Landroidx/compose/runtime/collection/e;

    invoke-virtual {p0}, Landroidx/compose/runtime/collection/e;->g()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final p()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object p0, p0, Ld2/l0;->p:Landroidx/compose/ui/node/k;

    iget-boolean p0, p0, Landroidx/compose/ui/node/k;->z:Z

    return p0
.end method

.method public final q()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object p0, p0, Ld2/l0;->p:Landroidx/compose/ui/node/k;

    iget-boolean p0, p0, Landroidx/compose/ui/node/k;->y:Z

    return p0
.end method

.method public final r()Landroidx/compose/ui/node/LayoutNode$UsageByParent;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object p0, p0, Ld2/l0;->p:Landroidx/compose/ui/node/k;

    iget-object p0, p0, Landroidx/compose/ui/node/k;->o:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    return-object p0
.end method

.method public final s()Landroidx/compose/ui/node/LayoutNode$UsageByParent;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object p0, p0, Ld2/l0;->q:Landroidx/compose/ui/node/j;

    if-eqz p0, :cond_1

    iget-object p0, p0, Landroidx/compose/ui/node/j;->m:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->f:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    return-object p0
.end method

.method public final t()Ld2/y;
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/g;->A:Ld2/y;

    if-nez v0, :cond_0

    new-instance v0, Ld2/y;

    iget-object v1, p0, Landroidx/compose/ui/node/g;->z:Lb2/m0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ld2/y;->a:Landroidx/compose/ui/node/g;

    invoke-static {v1}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v1

    iput-object v1, v0, Ld2/y;->b:Landroidx/compose/runtime/w2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Landroidx/compose/ui/node/g;->A:Ld2/y;

    :cond_0
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Landroidx/compose/ui/platform/u1;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " children: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->n()Ljava/util/List;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/collection/b;

    iget-object v1, v1, Landroidx/compose/runtime/collection/b;->c:Landroidx/compose/runtime/collection/e;

    iget v1, v1, Landroidx/compose/runtime/collection/e;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " measurePolicy: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/node/g;->z:Lb2/m0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " deactivated: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Landroidx/compose/ui/node/g;->T:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isVirtual: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Landroidx/compose/ui/node/g;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isPlaced: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->J()Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Landroidx/compose/ui/node/g;
    .locals 2

    iget-object p0, p0, Landroidx/compose/ui/node/g;->p:Landroidx/compose/ui/node/g;

    :goto_0
    if-eqz p0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/ui/node/g;->c:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Landroidx/compose/ui/node/g;->p:Landroidx/compose/ui/node/g;

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public final v()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object p0, p0, Ld2/l0;->p:Landroidx/compose/ui/node/k;

    iget p0, p0, Landroidx/compose/ui/node/k;->l:I

    return p0
.end method

.method public final w()Li2/o;
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->I()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Landroidx/compose/ui/node/g;->T:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Ld2/a1;->d(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/node/g;->v:Li2/o;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final x()Landroidx/compose/runtime/collection/e;
    .locals 5

    iget-boolean v0, p0, Landroidx/compose/ui/node/g;->y:Z

    iget-object v1, p0, Landroidx/compose/ui/node/g;->x:Landroidx/compose/runtime/collection/e;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/compose/runtime/collection/e;->h()V

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->y()Landroidx/compose/runtime/collection/e;

    move-result-object v0

    iget v2, v1, Landroidx/compose/runtime/collection/e;->f:I

    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/collection/e;->c(ILandroidx/compose/runtime/collection/e;)V

    iget-object v0, v1, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget v2, v1, Landroidx/compose/runtime/collection/e;->f:I

    const/4 v3, 0x0

    sget-object v4, Landroidx/compose/ui/node/g;->X:Ld2/e0;

    invoke-static {v0, v3, v2, v4}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    iput-boolean v3, p0, Landroidx/compose/ui/node/g;->y:Z

    :cond_0
    return-object v1
.end method

.method public final y()Landroidx/compose/runtime/collection/e;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->j0()V

    iget v0, p0, Landroidx/compose/ui/node/g;->l:I

    if-nez v0, :cond_0

    iget-object p0, p0, Landroidx/compose/ui/node/g;->m:Ld2/x0;

    iget-object p0, p0, Ld2/x0;->a:Landroidx/compose/runtime/collection/e;

    return-object p0

    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/node/g;->n:Landroidx/compose/runtime/collection/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final z(JLd2/u;IZ)V
    .locals 9

    iget-object p0, p0, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object v0, p0, Ld2/a1;->d:Landroidx/compose/ui/node/l;

    sget-object v1, Landroidx/compose/ui/node/l;->R:Lta/c;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/l;->T0(J)J

    move-result-wide v4

    iget-object v2, p0, Ld2/a1;->d:Landroidx/compose/ui/node/l;

    sget-object v3, Landroidx/compose/ui/node/l;->W:Ld2/b1;

    move-object v6, p3

    move v7, p4

    move v8, p5

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/node/l;->b1(Ld2/d1;JLd2/u;IZ)V

    return-void
.end method
