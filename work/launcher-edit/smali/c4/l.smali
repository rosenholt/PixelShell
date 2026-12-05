.class public abstract Lc4/l;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final m:Lc4/g;

.field public static final n:Lc4/g;

.field public static final o:Lc4/g;

.field public static final p:Lc4/g;

.field public static final q:Lc4/g;

.field public static final r:Lc4/g;

.field public static final s:Lc4/g;

.field public static final t:Lc4/g;

.field public static final u:Lc4/g;

.field public static final v:Lc4/g;

.field public static final w:Lc4/g;


# instance fields
.field public a:F

.field public b:F

.field public c:Z

.field public d:Ljava/lang/Object;

.field public e:Lc4/p;

.field public f:Z

.field public g:F

.field public h:F

.field public i:J

.field public j:F

.field public k:Ljava/util/ArrayList;

.field public l:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lc4/g;

    const-string v1, "translationX"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lc4/g;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lc4/g;

    const-string v1, "translationY"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lc4/g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc4/l;->n:Lc4/g;

    new-instance v0, Lc4/g;

    const-string v1, "translationZ"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lc4/g;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lc4/g;

    const-string v1, "scaleX"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lc4/g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc4/l;->p:Lc4/g;

    new-instance v0, Lc4/g;

    const-string v1, "scaleY"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lc4/g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc4/l;->q:Lc4/g;

    new-instance v0, Lc4/g;

    const-string v1, "rotation"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lc4/g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc4/l;->r:Lc4/g;

    new-instance v0, Lc4/g;

    const-string v1, "rotationX"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lc4/g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc4/l;->s:Lc4/g;

    new-instance v0, Lc4/g;

    const-string v1, "rotationY"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lc4/g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc4/l;->t:Lc4/g;

    new-instance v0, Lc4/g;

    const-string v1, "alpha"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lc4/g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc4/l;->u:Lc4/g;

    new-instance v0, Lc4/g;

    const-string v1, "scrollX"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lc4/g;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lc4/g;

    const-string v1, "scrollY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lc4/g;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lc4/p;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lc4/l;->a:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lc4/l;->b:F

    const/4 v1, 0x0

    iput-boolean v1, p0, Lc4/l;->c:Z

    iput-boolean v1, p0, Lc4/l;->f:Z

    iput v0, p0, Lc4/l;->g:F

    const v0, -0x800001

    iput v0, p0, Lc4/l;->h:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lc4/l;->i:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lc4/l;->k:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lc4/l;->l:Ljava/util/ArrayList;

    iput-object p1, p0, Lc4/l;->d:Ljava/lang/Object;

    iput-object p2, p0, Lc4/l;->e:Lc4/p;

    sget-object p1, Lc4/l;->r:Lc4/g;

    if-eq p2, p1, :cond_4

    sget-object p1, Lc4/l;->s:Lc4/g;

    if-eq p2, p1, :cond_4

    sget-object p1, Lc4/l;->t:Lc4/g;

    if-ne p2, p1, :cond_0

    goto :goto_1

    :cond_0
    sget-object p1, Lc4/l;->u:Lc4/g;

    if-ne p2, p1, :cond_1

    const/high16 p1, 0x3b800000    # 0.00390625f

    iput p1, p0, Lc4/l;->j:F

    return-void

    :cond_1
    sget-object p1, Lc4/l;->p:Lc4/g;

    if-eq p2, p1, :cond_3

    sget-object p1, Lc4/l;->q:Lc4/g;

    if-ne p2, p1, :cond_2

    goto :goto_0

    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lc4/l;->j:F

    return-void

    :cond_3
    :goto_0
    const p1, 0x3b03126f    # 0.002f

    iput p1, p0, Lc4/l;->j:F

    return-void

    :cond_4
    :goto_1
    const p1, 0x3dcccccd    # 0.1f

    iput p1, p0, Lc4/l;->j:F

    return-void
.end method

.method public static d()Lc4/f;
    .locals 5

    sget-object v0, Lc4/f;->i:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lc4/f;

    new-instance v2, Lc4/d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v3

    iput-object v3, v2, Lc4/d;->a:Ljava/lang/Object;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    iput-object v3, v2, Lc4/d;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Landroidx/collection/i1;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Landroidx/collection/i1;-><init>(I)V

    iput-object v3, v1, Lc4/f;->a:Landroidx/collection/i1;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v1, Lc4/f;->b:Ljava/util/ArrayList;

    new-instance v3, Lc4/b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lc4/b;->a:Lc4/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, v1, Lc4/f;->c:Lc4/b;

    new-instance v3, Lc4/a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lc4/a;->c:Lc4/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, v1, Lc4/f;->d:Lc4/a;

    iput-boolean v4, v1, Lc4/f;->f:Z

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v1, Lc4/f;->g:F

    iput-object v2, v1, Lc4/f;->e:Lc4/d;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc4/f;

    return-object v0
.end method


# virtual methods
.method public final a(Lc4/j;)V
    .locals 1

    iget-object v0, p0, Lc4/l;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lc4/l;->k:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final b(Lc4/k;)V
    .locals 1

    iget-boolean v0, p0, Lc4/l;->f:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lc4/l;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lc4/l;->l:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    const-string p0, "Error: Update listeners must be added beforethe animation."

    invoke-static {p0}, Lkotlinx/coroutines/o0;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Z)V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc4/l;->f:Z

    invoke-static {}, Lc4/l;->d()Lc4/f;

    move-result-object v1

    iget-object v2, v1, Lc4/f;->a:Landroidx/collection/i1;

    invoke-virtual {v2, p0}, Landroidx/collection/i1;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lc4/f;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x1

    if-ltz v2, :cond_0

    iget-object v4, v1, Lc4/f;->b:Ljava/util/ArrayList;

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iput-boolean v3, v1, Lc4/f;->f:Z

    :cond_0
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lc4/l;->i:J

    iput-boolean v0, p0, Lc4/l;->c:Z

    :goto_0
    iget-object v1, p0, Lc4/l;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Lc4/l;->k:Ljava/util/ArrayList;

    if-ge v0, v1, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lc4/l;->k:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc4/j;

    iget v2, p0, Lc4/l;->b:F

    iget v4, p0, Lc4/l;->a:F

    invoke-interface {v1, p0, p1, v2, v4}, Lc4/j;->onAnimationEnd(Lc4/l;ZFF)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    sub-int/2addr p0, v3

    :goto_1
    if-ltz p0, :cond_4

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_3
    add-int/lit8 p0, p0, -0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final e(F)V
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-lez v0, :cond_0

    iput p1, p0, Lc4/l;->j:F

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr p1, v0

    invoke-virtual {p0, p1}, Lc4/l;->g(F)V

    return-void

    :cond_0
    const-string p0, "Minimum visible change must be positive."

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final f(F)V
    .locals 3

    iget-object v0, p0, Lc4/l;->e:Lc4/p;

    iget-object v1, p0, Lc4/l;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1, p1}, Lc4/p;->setValue(Ljava/lang/Object;F)V

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lc4/l;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lc4/l;->l:Ljava/util/ArrayList;

    if-ge p1, v0, :cond_1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc4/l;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc4/k;

    iget v1, p0, Lc4/l;->b:F

    iget v2, p0, Lc4/l;->a:F

    invoke-interface {v0, p0, v1, v2}, Lc4/k;->onAnimationUpdate(Lc4/l;FF)V

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    :goto_1
    if-ltz p0, :cond_3

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_2
    add-int/lit8 p0, p0, -0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public abstract g(F)V
.end method

.method public h()V
    .locals 4

    invoke-static {}, Lc4/l;->d()Lc4/f;

    move-result-object v0

    invoke-virtual {v0}, Lc4/f;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lc4/l;->f:Z

    if-nez v0, :cond_4

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc4/l;->f:Z

    iget-boolean v0, p0, Lc4/l;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lc4/l;->e:Lc4/p;

    iget-object v1, p0, Lc4/l;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lc4/p;->getValue(Ljava/lang/Object;)F

    move-result v0

    iput v0, p0, Lc4/l;->b:F

    :cond_0
    iget v0, p0, Lc4/l;->b:F

    iget v1, p0, Lc4/l;->g:F

    cmpl-float v1, v0, v1

    if-gtz v1, :cond_3

    iget v1, p0, Lc4/l;->h:F

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_3

    invoke-static {}, Lc4/l;->d()Lc4/f;

    move-result-object v0

    iget-object v1, v0, Lc4/f;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lc4/f;->e:Lc4/d;

    iget-object v2, v0, Lc4/f;->d:Lc4/a;

    iget-object v1, v1, Lc4/d;->a:Ljava/lang/Object;

    check-cast v1, Landroid/view/Choreographer;

    new-instance v3, Lc4/e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lc4/e;->c:Ljava/lang/Runnable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v3}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    invoke-static {}, Landroid/animation/ValueAnimator;->getDurationScale()F

    move-result v1

    iput v1, v0, Lc4/f;->g:F

    iget-object v1, v0, Lc4/f;->h:Lc4/d;

    if-nez v1, :cond_1

    new-instance v1, Lc4/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lc4/d;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Lc4/f;->h:Lc4/d;

    :cond_1
    iget-object v1, v0, Lc4/f;->h:Lc4/d;

    iget-object v2, v1, Lc4/d;->a:Ljava/lang/Object;

    check-cast v2, Lc4/c;

    if-nez v2, :cond_2

    new-instance v2, Lc4/c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lc4/c;->a:Lc4/d;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v1, Lc4/d;->a:Ljava/lang/Object;

    invoke-static {v2}, Landroid/animation/ValueAnimator;->registerDurationScaleChangeListener(Landroid/animation/ValueAnimator$DurationScaleChangeListener;)Z

    :cond_2
    iget-object v1, v0, Lc4/f;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v0, v0, Lc4/f;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    const-string p0, "Starting value need to be in between min value and max value"

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    new-instance p0, Landroid/util/AndroidRuntimeException;

    const-string v0, "Animations may only be started on the same thread as the animation handler"

    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract i(J)Z
.end method
