.class public abstract Lh5/w;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final D:[Landroid/animation/Animator;

.field public static final E:[I

.field public static final F:Lh5/o;

.field public static final G:Ljava/lang/ThreadLocal;


# instance fields
.field public A:J

.field public B:Lh5/t;

.field public C:J

.field public final c:Ljava/lang/String;

.field public e:J

.field public f:J

.field public g:Landroid/animation/TimeInterpolator;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public j:Lh5/e0;

.field public k:Lh5/e0;

.field public l:Lh5/c0;

.field public final m:[I

.field public n:Ljava/util/ArrayList;

.field public o:Ljava/util/ArrayList;

.field public p:[Lh5/u;

.field public final q:Ljava/util/ArrayList;

.field public r:[Landroid/animation/Animator;

.field public s:I

.field public t:Z

.field public u:Z

.field public v:Lh5/w;

.field public w:Ljava/util/ArrayList;

.field public x:Ljava/util/ArrayList;

.field public y:Lh5/j;

.field public z:Lh5/o;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/animation/Animator;

    sput-object v0, Lh5/w;->D:[Landroid/animation/Animator;

    const/4 v0, 0x3

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x1

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lh5/w;->E:[I

    new-instance v0, Lh5/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh5/w;->F:Lh5/o;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lh5/w;->G:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lh5/w;->c:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lh5/w;->e:J

    iput-wide v0, p0, Lh5/w;->f:J

    const/4 v0, 0x0

    iput-object v0, p0, Lh5/w;->g:Landroid/animation/TimeInterpolator;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lh5/w;->h:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lh5/w;->i:Ljava/util/ArrayList;

    new-instance v1, Lh5/e0;

    invoke-direct {v1}, Lh5/e0;-><init>()V

    iput-object v1, p0, Lh5/w;->j:Lh5/e0;

    new-instance v1, Lh5/e0;

    invoke-direct {v1}, Lh5/e0;-><init>()V

    iput-object v1, p0, Lh5/w;->k:Lh5/e0;

    iput-object v0, p0, Lh5/w;->l:Lh5/c0;

    sget-object v1, Lh5/w;->E:[I

    iput-object v1, p0, Lh5/w;->m:[I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lh5/w;->q:Ljava/util/ArrayList;

    sget-object v1, Lh5/w;->D:[Landroid/animation/Animator;

    iput-object v1, p0, Lh5/w;->r:[Landroid/animation/Animator;

    const/4 v1, 0x0

    iput v1, p0, Lh5/w;->s:I

    iput-boolean v1, p0, Lh5/w;->t:Z

    iput-boolean v1, p0, Lh5/w;->u:Z

    iput-object v0, p0, Lh5/w;->v:Lh5/w;

    iput-object v0, p0, Lh5/w;->w:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lh5/w;->x:Ljava/util/ArrayList;

    sget-object v0, Lh5/w;->F:Lh5/o;

    iput-object v0, p0, Lh5/w;->z:Lh5/o;

    return-void
.end method

.method public static c(Lh5/e0;Landroid/view/View;Lh5/d0;)V
    .locals 5

    iget-object v0, p0, Lh5/e0;->a:Landroidx/collection/f;

    iget-object v1, p0, Lh5/e0;->d:Landroidx/collection/f;

    iget-object v2, p0, Lh5/e0;->c:Landroidx/collection/w;

    invoke-virtual {v0, p1, p2}, Landroidx/collection/i1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p2

    const/4 v0, 0x0

    if-ltz p2, :cond_1

    iget-object v3, p0, Lh5/e0;->b:Landroid/util/SparseArray;

    invoke-virtual {v3, p2}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v3

    iget-object p0, p0, Lh5/e0;->b:Landroid/util/SparseArray;

    if-ltz v3, :cond_0

    invoke-virtual {p0, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object p0, Landroidx/core/view/o0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {v1, p0}, Landroidx/collection/i1;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {v1, p0, v0}, Landroidx/collection/i1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v1, p0, p1}, Landroidx/collection/i1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p0, p0, Landroid/widget/ListView;

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/widget/ListView;

    invoke-virtual {p0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object p2

    invoke-interface {p2}, Landroid/widget/ListAdapter;->hasStableIds()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p0, p1}, Landroid/widget/ListView;->getPositionForView(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/widget/ListView;->getItemIdAtPosition(I)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Landroidx/collection/w;->c(J)I

    move-result p0

    if-ltz p0, :cond_4

    invoke-virtual {v2, v3, v4}, Landroidx/collection/w;->b(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_5

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setHasTransientState(Z)V

    invoke-virtual {v2, v3, v4, v0}, Landroidx/collection/w;->e(JLjava/lang/Object;)V

    return-void

    :cond_4
    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/view/View;->setHasTransientState(Z)V

    invoke-virtual {v2, v3, v4, p1}, Landroidx/collection/w;->e(JLjava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public static q()Landroidx/collection/f;
    .locals 3

    sget-object v0, Lh5/w;->G:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/collection/f;

    if-nez v1, :cond_0

    new-instance v1, Landroidx/collection/f;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroidx/collection/i1;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method


# virtual methods
.method public A(Lh5/u;)Lh5/w;
    .locals 1

    iget-object v0, p0, Lh5/w;->w:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lh5/w;->v:Lh5/w;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lh5/w;->A(Lh5/u;)Lh5/w;

    :cond_1
    iget-object p1, p0, Lh5/w;->w:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lh5/w;->w:Ljava/util/ArrayList;

    :cond_2
    :goto_0
    return-object p0
.end method

.method public B(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lh5/w;->i:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public C(Landroid/view/View;)V
    .locals 4

    iget-boolean p1, p0, Lh5/w;->t:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lh5/w;->u:Z

    const/4 v0, 0x0

    if-nez p1, :cond_1

    iget-object p1, p0, Lh5/w;->q:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object v1, p0, Lh5/w;->q:Ljava/util/ArrayList;

    iget-object v2, p0, Lh5/w;->r:[Landroid/animation/Animator;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/animation/Animator;

    sget-object v2, Lh5/w;->D:[Landroid/animation/Animator;

    iput-object v2, p0, Lh5/w;->r:[Landroid/animation/Animator;

    add-int/lit8 p1, p1, -0x1

    :goto_0
    if-ltz p1, :cond_0

    aget-object v2, v1, p1

    const/4 v3, 0x0

    aput-object v3, v1, p1

    invoke-virtual {v2}, Landroid/animation/Animator;->resume()V

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lh5/w;->r:[Landroid/animation/Animator;

    sget-object p1, Lh5/v;->f:Lh5/v;

    invoke-virtual {p0, p0, p1, v0}, Lh5/w;->x(Lh5/w;Lh5/v;Z)V

    :cond_1
    iput-boolean v0, p0, Lh5/w;->t:Z

    :cond_2
    return-void
.end method

.method public D()V
    .locals 10

    invoke-virtual {p0}, Lh5/w;->L()V

    invoke-static {}, Lh5/w;->q()Landroidx/collection/f;

    move-result-object v0

    iget-object v1, p0, Lh5/w;->x:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_0
    :goto_0
    if-ge v3, v2, :cond_4

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Landroid/animation/Animator;

    invoke-virtual {v0, v4}, Landroidx/collection/i1;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Lh5/w;->L()V

    if-eqz v4, :cond_0

    new-instance v5, Lh5/p;

    invoke-direct {v5, p0, v0}, Lh5/p;-><init>(Lh5/w;Landroidx/collection/f;)V

    invoke-virtual {v4, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-wide v5, p0, Lh5/w;->f:J

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-ltz v9, :cond_1

    invoke-virtual {v4, v5, v6}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    :cond_1
    iget-wide v5, p0, Lh5/w;->e:J

    cmp-long v7, v5, v7

    if-ltz v7, :cond_2

    invoke-virtual {v4}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v7

    add-long/2addr v7, v5

    invoke-virtual {v4, v7, v8}, Landroid/animation/Animator;->setStartDelay(J)V

    :cond_2
    iget-object v5, p0, Lh5/w;->g:Landroid/animation/TimeInterpolator;

    if-eqz v5, :cond_3

    invoke-virtual {v4, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_3
    new-instance v5, Lh5/q;

    invoke-direct {v5, p0}, Lh5/q;-><init>(Lh5/w;)V

    invoke-virtual {v4, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lh5/w;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lh5/w;->n()V

    return-void
.end method

.method public E(JJ)V
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-wide v3, v0, Lh5/w;->A:J

    cmp-long v5, v1, p3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-gez v5, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    const-wide/16 v8, 0x0

    cmp-long v10, p3, v8

    if-gez v10, :cond_1

    cmp-long v11, v1, v8

    if-gez v11, :cond_2

    :cond_1
    cmp-long v11, p3, v3

    if-lez v11, :cond_3

    cmp-long v11, v1, v3

    if-gtz v11, :cond_3

    :cond_2
    iput-boolean v6, v0, Lh5/w;->u:Z

    sget-object v11, Lh5/v;->b:Lh5/v;

    invoke-virtual {v0, v0, v11, v5}, Lh5/w;->x(Lh5/w;Lh5/v;Z)V

    :cond_3
    iget-object v11, v0, Lh5/w;->q:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    iget-object v12, v0, Lh5/w;->q:Ljava/util/ArrayList;

    iget-object v13, v0, Lh5/w;->r:[Landroid/animation/Animator;

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Landroid/animation/Animator;

    sget-object v13, Lh5/w;->D:[Landroid/animation/Animator;

    iput-object v13, v0, Lh5/w;->r:[Landroid/animation/Animator;

    :goto_1
    if-ge v6, v11, :cond_4

    aget-object v13, v12, v6

    const/4 v14, 0x0

    aput-object v14, v12, v6

    invoke-virtual {v13}, Landroid/animation/Animator;->getTotalDuration()J

    move-result-wide v14

    move-wide/from16 v16, v3

    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    check-cast v13, Landroid/animation/AnimatorSet;

    invoke-virtual {v13, v3, v4}, Landroid/animation/AnimatorSet;->setCurrentPlayTime(J)V

    add-int/lit8 v6, v6, 0x1

    move-wide/from16 v3, v16

    goto :goto_1

    :cond_4
    move-wide/from16 v16, v3

    iput-object v12, v0, Lh5/w;->r:[Landroid/animation/Animator;

    cmp-long v3, v1, v16

    if-lez v3, :cond_5

    cmp-long v4, p3, v16

    if-lez v4, :cond_6

    :cond_5
    cmp-long v1, v1, v8

    if-gez v1, :cond_8

    if-ltz v10, :cond_8

    :cond_6
    if-lez v3, :cond_7

    iput-boolean v7, v0, Lh5/w;->u:Z

    :cond_7
    sget-object v1, Lh5/v;->c:Lh5/v;

    invoke-virtual {v0, v0, v1, v5}, Lh5/w;->x(Lh5/w;Lh5/v;Z)V

    :cond_8
    return-void
.end method

.method public F(J)V
    .locals 0

    iput-wide p1, p0, Lh5/w;->f:J

    return-void
.end method

.method public G(Lh5/j;)V
    .locals 0

    iput-object p1, p0, Lh5/w;->y:Lh5/j;

    return-void
.end method

.method public H(Landroid/animation/TimeInterpolator;)V
    .locals 0

    iput-object p1, p0, Lh5/w;->g:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method public I(Lh5/o;)V
    .locals 0

    if-nez p1, :cond_0

    sget-object p1, Lh5/w;->F:Lh5/o;

    iput-object p1, p0, Lh5/w;->z:Lh5/o;

    return-void

    :cond_0
    iput-object p1, p0, Lh5/w;->z:Lh5/o;

    return-void
.end method

.method public J()V
    .locals 0

    return-void
.end method

.method public K(J)V
    .locals 0

    iput-wide p1, p0, Lh5/w;->e:J

    return-void
.end method

.method public final L()V
    .locals 2

    iget v0, p0, Lh5/w;->s:I

    if-nez v0, :cond_0

    sget-object v0, Lh5/v;->b:Lh5/v;

    const/4 v1, 0x0

    invoke-virtual {p0, p0, v0, v1}, Lh5/w;->x(Lh5/w;Lh5/v;Z)V

    iput-boolean v1, p0, Lh5/w;->u:Z

    :cond_0
    iget v0, p0, Lh5/w;->s:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lh5/w;->s:I

    return-void
.end method

.method public M(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "@"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lh5/w;->f:J

    const-wide/16 v3, -0x1

    cmp-long p1, v1, v3

    const-string v1, ") "

    if-eqz p1, :cond_0

    const-string p1, "dur("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Lh5/w;->f:J

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-wide v5, p0, Lh5/w;->e:J

    cmp-long p1, v5, v3

    if-eqz p1, :cond_1

    const-string p1, "dly("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lh5/w;->e:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object p1, p0, Lh5/w;->g:Landroid/animation/TimeInterpolator;

    if-eqz p1, :cond_2

    const-string p1, "interp("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lh5/w;->g:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object p1, p0, Lh5/w;->h:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-gtz p1, :cond_3

    iget-object p1, p0, Lh5/w;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_8

    :cond_3
    const-string p1, "tgts("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lh5/w;->h:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const-string v1, ", "

    const/4 v2, 0x0

    if-lez p1, :cond_5

    move p1, v2

    :goto_0
    iget-object v3, p0, Lh5/w;->h:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge p1, v3, :cond_5

    if-lez p1, :cond_4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v3, p0, Lh5/w;->h:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lh5/w;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_7

    :goto_1
    iget-object p1, p0, Lh5/w;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v2, p1, :cond_7

    if-lez v2, :cond_6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object p1, p0, Lh5/w;->i:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public a(Lh5/u;)V
    .locals 1

    iget-object v0, p0, Lh5/w;->w:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lh5/w;->w:Ljava/util/ArrayList;

    :cond_0
    iget-object p0, p0, Lh5/w;->w:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lh5/w;->i:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lh5/w;->k()Lh5/w;

    move-result-object p0

    return-object p0
.end method

.method public d()V
    .locals 4

    iget-object v0, p0, Lh5/w;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lh5/w;->q:Ljava/util/ArrayList;

    iget-object v2, p0, Lh5/w;->r:[Landroid/animation/Animator;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/animation/Animator;

    sget-object v2, Lh5/w;->D:[Landroid/animation/Animator;

    iput-object v2, p0, Lh5/w;->r:[Landroid/animation/Animator;

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    aget-object v2, v1, v0

    const/4 v3, 0x0

    aput-object v3, v1, v0

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lh5/w;->r:[Landroid/animation/Animator;

    sget-object v0, Lh5/v;->d:Lh5/v;

    const/4 v1, 0x0

    invoke-virtual {p0, p0, v0, v1}, Lh5/w;->x(Lh5/w;Lh5/v;Z)V

    return-void
.end method

.method public abstract e(Lh5/d0;)V
.end method

.method public final f(Landroid/view/View;Z)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    new-instance v0, Lh5/d0;

    invoke-direct {v0, p1}, Lh5/d0;-><init>(Landroid/view/View;)V

    if-eqz p2, :cond_1

    invoke-virtual {p0, v0}, Lh5/w;->h(Lh5/d0;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lh5/w;->e(Lh5/d0;)V

    :goto_0
    iget-object v1, v0, Lh5/d0;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Lh5/w;->g(Lh5/d0;)V

    if-eqz p2, :cond_2

    iget-object v1, p0, Lh5/w;->j:Lh5/e0;

    invoke-static {v1, p1, v0}, Lh5/w;->c(Lh5/e0;Landroid/view/View;Lh5/d0;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lh5/w;->k:Lh5/e0;

    invoke-static {v1, p1, v0}, Lh5/w;->c(Lh5/e0;Landroid/view/View;Lh5/d0;)V

    :cond_3
    :goto_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_4

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1, p2}, Lh5/w;->f(Landroid/view/View;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    return-void
.end method

.method public g(Lh5/d0;)V
    .locals 0

    return-void
.end method

.method public abstract h(Lh5/d0;)V
.end method

.method public final i(Landroid/view/ViewGroup;Z)V
    .locals 5

    invoke-virtual {p0, p2}, Lh5/w;->j(Z)V

    iget-object v0, p0, Lh5/w;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v0, p0, Lh5/w;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lh5/w;->f(Landroid/view/View;Z)V

    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x0

    move v1, v0

    :goto_1
    iget-object v2, p0, Lh5/w;->h:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_5

    iget-object v2, p0, Lh5/w;->h:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v3, Lh5/d0;

    invoke-direct {v3, v2}, Lh5/d0;-><init>(Landroid/view/View;)V

    if-eqz p2, :cond_2

    invoke-virtual {p0, v3}, Lh5/w;->h(Lh5/d0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v3}, Lh5/w;->e(Lh5/d0;)V

    :goto_2
    iget-object v4, v3, Lh5/d0;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v3}, Lh5/w;->g(Lh5/d0;)V

    if-eqz p2, :cond_3

    iget-object v4, p0, Lh5/w;->j:Lh5/e0;

    invoke-static {v4, v2, v3}, Lh5/w;->c(Lh5/e0;Landroid/view/View;Lh5/d0;)V

    goto :goto_3

    :cond_3
    iget-object v4, p0, Lh5/w;->k:Lh5/e0;

    invoke-static {v4, v2, v3}, Lh5/w;->c(Lh5/e0;Landroid/view/View;Lh5/d0;)V

    :cond_4
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    :goto_4
    iget-object p1, p0, Lh5/w;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v0, p1, :cond_8

    iget-object p1, p0, Lh5/w;->i:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    new-instance v1, Lh5/d0;

    invoke-direct {v1, p1}, Lh5/d0;-><init>(Landroid/view/View;)V

    if-eqz p2, :cond_6

    invoke-virtual {p0, v1}, Lh5/w;->h(Lh5/d0;)V

    goto :goto_5

    :cond_6
    invoke-virtual {p0, v1}, Lh5/w;->e(Lh5/d0;)V

    :goto_5
    iget-object v2, v1, Lh5/d0;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v1}, Lh5/w;->g(Lh5/d0;)V

    if-eqz p2, :cond_7

    iget-object v2, p0, Lh5/w;->j:Lh5/e0;

    invoke-static {v2, p1, v1}, Lh5/w;->c(Lh5/e0;Landroid/view/View;Lh5/d0;)V

    goto :goto_6

    :cond_7
    iget-object v2, p0, Lh5/w;->k:Lh5/e0;

    invoke-static {v2, p1, v1}, Lh5/w;->c(Lh5/e0;Landroid/view/View;Lh5/d0;)V

    :goto_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_8
    return-void
.end method

.method public final j(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lh5/w;->j:Lh5/e0;

    iget-object p1, p1, Lh5/e0;->a:Landroidx/collection/f;

    invoke-virtual {p1}, Landroidx/collection/i1;->clear()V

    iget-object p1, p0, Lh5/w;->j:Lh5/e0;

    iget-object p1, p1, Lh5/e0;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    iget-object p0, p0, Lh5/w;->j:Lh5/e0;

    iget-object p0, p0, Lh5/e0;->c:Landroidx/collection/w;

    invoke-virtual {p0}, Landroidx/collection/w;->a()V

    return-void

    :cond_0
    iget-object p1, p0, Lh5/w;->k:Lh5/e0;

    iget-object p1, p1, Lh5/e0;->a:Landroidx/collection/f;

    invoke-virtual {p1}, Landroidx/collection/i1;->clear()V

    iget-object p1, p0, Lh5/w;->k:Lh5/e0;

    iget-object p1, p1, Lh5/e0;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    iget-object p0, p0, Lh5/w;->k:Lh5/e0;

    iget-object p0, p0, Lh5/e0;->c:Landroidx/collection/w;

    invoke-virtual {p0}, Landroidx/collection/w;->a()V

    return-void
.end method

.method public k()Lh5/w;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh5/w;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lh5/w;->x:Ljava/util/ArrayList;

    new-instance v2, Lh5/e0;

    invoke-direct {v2}, Lh5/e0;-><init>()V

    iput-object v2, v1, Lh5/w;->j:Lh5/e0;

    new-instance v2, Lh5/e0;

    invoke-direct {v2}, Lh5/e0;-><init>()V

    iput-object v2, v1, Lh5/w;->k:Lh5/e0;

    iput-object v0, v1, Lh5/w;->n:Ljava/util/ArrayList;

    iput-object v0, v1, Lh5/w;->o:Ljava/util/ArrayList;

    iput-object v0, v1, Lh5/w;->B:Lh5/t;

    iput-object p0, v1, Lh5/w;->v:Lh5/w;

    iput-object v0, v1, Lh5/w;->w:Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    invoke-static {p0}, Lw9/u;->c(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public l(Landroid/view/ViewGroup;Lh5/d0;Lh5/d0;)Landroid/animation/Animator;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public m(Landroid/view/ViewGroup;Lh5/e0;Lh5/e0;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 19

    move-object/from16 v0, p0

    invoke-static {}, Lh5/w;->q()Landroidx/collection/f;

    move-result-object v1

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v0}, Lh5/w;->p()Lh5/w;

    move-result-object v4

    iget-object v4, v4, Lh5/w;->B:Lh5/t;

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const/4 v6, 0x0

    :goto_1
    if-ge v6, v3, :cond_e

    move-object/from16 v7, p4

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lh5/d0;

    move-object/from16 v9, p5

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lh5/d0;

    if-eqz v8, :cond_1

    iget-object v12, v8, Lh5/d0;->c:Ljava/util/ArrayList;

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1

    const/4 v8, 0x0

    :cond_1
    if-eqz v10, :cond_2

    iget-object v12, v10, Lh5/d0;->c:Ljava/util/ArrayList;

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2

    const/4 v10, 0x0

    :cond_2
    if-nez v8, :cond_5

    if-nez v10, :cond_5

    :cond_3
    move-object/from16 v12, p1

    :cond_4
    move-object/from16 v15, p3

    move/from16 v16, v3

    move/from16 v17, v4

    move/from16 v18, v6

    goto/16 :goto_6

    :cond_5
    if-eqz v8, :cond_6

    if-eqz v10, :cond_6

    invoke-virtual {v0, v8, v10}, Lh5/w;->v(Lh5/d0;Lh5/d0;)Z

    move-result v12

    if-eqz v12, :cond_3

    :cond_6
    move-object/from16 v12, p1

    invoke-virtual {v0, v12, v8, v10}, Lh5/w;->l(Landroid/view/ViewGroup;Lh5/d0;Lh5/d0;)Landroid/animation/Animator;

    move-result-object v13

    if-eqz v13, :cond_4

    if-eqz v10, :cond_b

    iget-object v8, v10, Lh5/d0;->b:Landroid/view/View;

    invoke-virtual {v0}, Lh5/w;->r()[Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_a

    array-length v14, v10

    if-lez v14, :cond_a

    new-instance v14, Lh5/d0;

    invoke-direct {v14, v8}, Lh5/d0;-><init>(Landroid/view/View;)V

    move-object/from16 v15, p3

    iget-object v5, v15, Lh5/e0;->a:Landroidx/collection/f;

    invoke-virtual {v5, v8}, Landroidx/collection/i1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh5/d0;

    move/from16 v16, v3

    if-eqz v5, :cond_7

    const/4 v11, 0x0

    :goto_2
    array-length v3, v10

    if-ge v11, v3, :cond_7

    iget-object v3, v14, Lh5/d0;->a:Ljava/util/Map;

    move/from16 v17, v4

    aget-object v4, v10, v11

    move/from16 v18, v6

    iget-object v6, v5, Lh5/d0;->a:Ljava/util/Map;

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    move/from16 v4, v17

    move/from16 v6, v18

    goto :goto_2

    :cond_7
    move/from16 v17, v4

    move/from16 v18, v6

    iget v3, v1, Landroidx/collection/i1;->f:I

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v3, :cond_9

    invoke-virtual {v1, v4}, Landroidx/collection/i1;->f(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/animation/Animator;

    invoke-virtual {v1, v5}, Landroidx/collection/i1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh5/r;

    iget-object v6, v5, Lh5/r;->c:Lh5/d0;

    if-eqz v6, :cond_8

    iget-object v6, v5, Lh5/r;->a:Landroid/view/View;

    if-ne v6, v8, :cond_8

    iget-object v6, v5, Lh5/r;->b:Ljava/lang/String;

    iget-object v10, v0, Lh5/w;->c:Ljava/lang/String;

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v5, v5, Lh5/r;->c:Lh5/d0;

    invoke-virtual {v5, v14}, Lh5/d0;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/4 v11, 0x0

    goto :goto_4

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_9
    move-object v11, v13

    goto :goto_4

    :cond_a
    move-object/from16 v15, p3

    move/from16 v16, v3

    move/from16 v17, v4

    move/from16 v18, v6

    move-object v11, v13

    const/4 v14, 0x0

    :goto_4
    move-object v13, v11

    move-object v11, v14

    goto :goto_5

    :cond_b
    move-object/from16 v15, p3

    move/from16 v16, v3

    move/from16 v17, v4

    move/from16 v18, v6

    iget-object v8, v8, Lh5/d0;->b:Landroid/view/View;

    const/4 v11, 0x0

    :goto_5
    if-eqz v13, :cond_d

    new-instance v3, Lh5/r;

    iget-object v4, v0, Lh5/w;->c:Ljava/lang/String;

    invoke-virtual {v12}, Landroid/view/ViewGroup;->getWindowId()Landroid/view/WindowId;

    move-result-object v5

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, Lh5/r;->a:Landroid/view/View;

    iput-object v4, v3, Lh5/r;->b:Ljava/lang/String;

    iput-object v11, v3, Lh5/r;->c:Lh5/d0;

    iput-object v5, v3, Lh5/r;->d:Landroid/view/WindowId;

    iput-object v0, v3, Lh5/r;->e:Lh5/w;

    iput-object v13, v3, Lh5/r;->f:Landroid/animation/Animator;

    if-eqz v17, :cond_c

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v4, v13}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-object v13, v4

    :cond_c
    invoke-virtual {v1, v13, v3}, Landroidx/collection/i1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Lh5/w;->x:Ljava/util/ArrayList;

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_6
    add-int/lit8 v6, v18, 0x1

    move/from16 v3, v16

    move/from16 v4, v17

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v2}, Landroid/util/SparseIntArray;->size()I

    move-result v3

    if-eqz v3, :cond_f

    const/4 v5, 0x0

    :goto_7
    invoke-virtual {v2}, Landroid/util/SparseIntArray;->size()I

    move-result v3

    if-ge v5, v3, :cond_f

    invoke-virtual {v2, v5}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v3

    iget-object v4, v0, Lh5/w;->x:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/Animator;

    invoke-virtual {v1, v3}, Landroidx/collection/i1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh5/r;

    invoke-virtual {v2, v5}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v4

    int-to-long v6, v4

    const-wide v8, 0x7fffffffffffffffL

    sub-long/2addr v6, v8

    iget-object v4, v3, Lh5/r;->f:Landroid/animation/Animator;

    invoke-virtual {v4}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v8

    add-long/2addr v8, v6

    iget-object v3, v3, Lh5/r;->f:Landroid/animation/Animator;

    invoke-virtual {v3, v8, v9}, Landroid/animation/Animator;->setStartDelay(J)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_f
    return-void
.end method

.method public final n()V
    .locals 4

    iget v0, p0, Lh5/w;->s:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lh5/w;->s:I

    if-nez v0, :cond_4

    sget-object v0, Lh5/v;->c:Lh5/v;

    const/4 v2, 0x0

    invoke-virtual {p0, p0, v0, v2}, Lh5/w;->x(Lh5/w;Lh5/v;Z)V

    move v0, v2

    :goto_0
    iget-object v3, p0, Lh5/w;->j:Lh5/e0;

    iget-object v3, v3, Lh5/e0;->c:Landroidx/collection/w;

    invoke-virtual {v3}, Landroidx/collection/w;->g()I

    move-result v3

    if-ge v0, v3, :cond_1

    iget-object v3, p0, Lh5/w;->j:Lh5/e0;

    iget-object v3, v3, Lh5/e0;->c:Landroidx/collection/w;

    invoke-virtual {v3, v0}, Landroidx/collection/w;->h(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Landroid/view/View;->setHasTransientState(Z)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_1
    iget-object v3, p0, Lh5/w;->k:Lh5/e0;

    iget-object v3, v3, Lh5/e0;->c:Landroidx/collection/w;

    invoke-virtual {v3}, Landroidx/collection/w;->g()I

    move-result v3

    if-ge v0, v3, :cond_3

    iget-object v3, p0, Lh5/w;->k:Lh5/e0;

    iget-object v3, v3, Lh5/e0;->c:Landroidx/collection/w;

    invoke-virtual {v3, v0}, Landroidx/collection/w;->h(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v2}, Landroid/view/View;->setHasTransientState(Z)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    iput-boolean v1, p0, Lh5/w;->u:Z

    :cond_4
    return-void
.end method

.method public final o(Landroid/view/View;Z)Lh5/d0;
    .locals 4

    iget-object v0, p0, Lh5/w;->l:Lh5/c0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lh5/w;->o(Landroid/view/View;Z)Lh5/d0;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p0, Lh5/w;->n:Ljava/util/ArrayList;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lh5/w;->o:Ljava/util/ArrayList;

    :goto_0
    if-nez v0, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_5

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh5/d0;

    if-nez v3, :cond_3

    goto :goto_4

    :cond_3
    iget-object v3, v3, Lh5/d0;->b:Landroid/view/View;

    if-ne v3, p1, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    const/4 v2, -0x1

    :goto_2
    if-ltz v2, :cond_7

    if-eqz p2, :cond_6

    iget-object p0, p0, Lh5/w;->o:Ljava/util/ArrayList;

    goto :goto_3

    :cond_6
    iget-object p0, p0, Lh5/w;->n:Ljava/util/ArrayList;

    :goto_3
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh5/d0;

    return-object p0

    :cond_7
    :goto_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public final p()Lh5/w;
    .locals 1

    iget-object v0, p0, Lh5/w;->l:Lh5/c0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lh5/w;->p()Lh5/w;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public r()[Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final s(Landroid/view/View;Z)Lh5/d0;
    .locals 1

    iget-object v0, p0, Lh5/w;->l:Lh5/c0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lh5/w;->s(Landroid/view/View;Z)Lh5/d0;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p2, :cond_1

    iget-object p0, p0, Lh5/w;->j:Lh5/e0;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lh5/w;->k:Lh5/e0;

    :goto_0
    iget-object p0, p0, Lh5/e0;->a:Landroidx/collection/f;

    invoke-virtual {p0, p1}, Landroidx/collection/i1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh5/d0;

    return-object p0
.end method

.method public t()Z
    .locals 0

    iget-object p0, p0, Lh5/w;->q:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, v0}, Lh5/w;->M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract u()Z
.end method

.method public v(Lh5/d0;Lh5/d0;)Z
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    if-eqz p2, :cond_9

    invoke-virtual {p0}, Lh5/w;->r()[Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    if-eqz p0, :cond_4

    array-length v2, p0

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_9

    aget-object v4, p0, v3

    iget-object v5, p1, Lh5/d0;->a:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v6, p2, Lh5/d0;->a:Ljava/util/Map;

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_0

    if-nez v4, :cond_0

    move v4, v0

    goto :goto_2

    :cond_0
    if-eqz v5, :cond_2

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    xor-int/2addr v4, v1

    goto :goto_2

    :cond_2
    :goto_1
    move v4, v1

    :goto_2
    if-eqz v4, :cond_3

    goto :goto_5

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    iget-object p0, p1, Lh5/d0;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p1, Lh5/d0;->a:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p2, Lh5/d0;->a:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_6

    if-nez v2, :cond_6

    move v2, v0

    goto :goto_4

    :cond_6
    if-eqz v3, :cond_8

    if-nez v2, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v1

    goto :goto_4

    :cond_8
    :goto_3
    move v2, v1

    :goto_4
    if-eqz v2, :cond_5

    :goto_5
    return v1

    :cond_9
    return v0
.end method

.method public final w(Landroid/view/View;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Lh5/w;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget-object v1, p0, Lh5/w;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lh5/w;->h:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lh5/w;->i:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    return v2
.end method

.method public final x(Lh5/w;Lh5/v;Z)V
    .locals 5

    iget-object v0, p0, Lh5/w;->v:Lh5/w;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lh5/w;->x(Lh5/w;Lh5/v;Z)V

    :cond_0
    iget-object p3, p0, Lh5/w;->w:Ljava/util/ArrayList;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_3

    iget-object p3, p0, Lh5/w;->w:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    iget-object v0, p0, Lh5/w;->p:[Lh5/u;

    if-nez v0, :cond_1

    new-array v0, p3, [Lh5/u;

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Lh5/w;->p:[Lh5/u;

    iget-object v2, p0, Lh5/w;->w:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh5/u;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p3, :cond_2

    aget-object v3, v0, v2

    iget v4, p2, Lh5/v;->a:I

    packed-switch v4, :pswitch_data_0

    invoke-interface {v3}, Lh5/u;->c()V

    goto :goto_1

    :pswitch_0
    invoke-interface {v3}, Lh5/u;->a()V

    goto :goto_1

    :pswitch_1
    invoke-interface {v3, p1}, Lh5/u;->e(Lh5/w;)V

    goto :goto_1

    :pswitch_2
    invoke-interface {v3, p1}, Lh5/u;->d(Lh5/w;)V

    goto :goto_1

    :pswitch_3
    invoke-interface {v3, p1}, Lh5/u;->f(Lh5/w;)V

    :goto_1
    aput-object v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iput-object v0, p0, Lh5/w;->p:[Lh5/u;

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public y(Landroid/view/View;)V
    .locals 4

    iget-boolean p1, p0, Lh5/w;->u:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lh5/w;->q:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object v0, p0, Lh5/w;->q:Ljava/util/ArrayList;

    iget-object v1, p0, Lh5/w;->r:[Landroid/animation/Animator;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/animation/Animator;

    sget-object v1, Lh5/w;->D:[Landroid/animation/Animator;

    iput-object v1, p0, Lh5/w;->r:[Landroid/animation/Animator;

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    :goto_0
    if-ltz p1, :cond_0

    aget-object v2, v0, p1

    const/4 v3, 0x0

    aput-object v3, v0, p1

    invoke-virtual {v2}, Landroid/animation/Animator;->pause()V

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lh5/w;->r:[Landroid/animation/Animator;

    sget-object p1, Lh5/v;->e:Lh5/v;

    const/4 v0, 0x0

    invoke-virtual {p0, p0, p1, v0}, Lh5/w;->x(Lh5/w;Lh5/v;Z)V

    iput-boolean v1, p0, Lh5/w;->t:Z

    :cond_1
    return-void
.end method

.method public z()V
    .locals 11

    invoke-static {}, Lh5/w;->q()Landroidx/collection/f;

    move-result-object v0

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lh5/w;->A:J

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lh5/w;->x:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget-object v5, p0, Lh5/w;->x:Ljava/util/ArrayList;

    if-ge v3, v4, :cond_4

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/Animator;

    invoke-virtual {v0, v4}, Landroidx/collection/i1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh5/r;

    if-eqz v4, :cond_3

    if-eqz v5, :cond_3

    iget-wide v6, p0, Lh5/w;->f:J

    cmp-long v8, v6, v1

    if-ltz v8, :cond_0

    iget-object v8, v5, Lh5/r;->f:Landroid/animation/Animator;

    invoke-virtual {v8, v6, v7}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    :cond_0
    iget-wide v6, p0, Lh5/w;->e:J

    cmp-long v8, v6, v1

    if-ltz v8, :cond_1

    iget-object v8, v5, Lh5/r;->f:Landroid/animation/Animator;

    invoke-virtual {v8}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v9

    add-long/2addr v9, v6

    invoke-virtual {v8, v9, v10}, Landroid/animation/Animator;->setStartDelay(J)V

    :cond_1
    iget-object v6, p0, Lh5/w;->g:Landroid/animation/TimeInterpolator;

    if-eqz v6, :cond_2

    iget-object v5, v5, Lh5/r;->f:Landroid/animation/Animator;

    invoke-virtual {v5, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_2
    iget-object v5, p0, Lh5/w;->q:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v5, p0, Lh5/w;->A:J

    invoke-virtual {v4}, Landroid/animation/Animator;->getTotalDuration()J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, p0, Lh5/w;->A:J

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
