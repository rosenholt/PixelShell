.class public Lj3/z;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final v:Lj3/a;


# instance fields
.field public c:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/util/ArrayList;

.field public g:Z

.field public h:J

.field public i:F

.field public j:F

.field public k:F

.field public l:J

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:J

.field public s:Lj3/n;

.field public t:[Lj3/x;

.field public u:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj3/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj3/z;->v:Lj3/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lj3/z;->c:Ljava/util/ArrayList;

    iput-object v0, p0, Lj3/z;->e:Ljava/util/ArrayList;

    iput-object v0, p0, Lj3/z;->f:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj3/z;->g:Z

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lj3/z;->h:J

    const/high16 v3, -0x40800000    # -1.0f

    iput v3, p0, Lj3/z;->i:F

    const/4 v3, 0x0

    iput v3, p0, Lj3/z;->j:F

    iput v3, p0, Lj3/z;->k:F

    iput-wide v1, p0, Lj3/z;->l:J

    iput-boolean v0, p0, Lj3/z;->m:Z

    iput-boolean v0, p0, Lj3/z;->n:Z

    iput-boolean v0, p0, Lj3/z;->o:Z

    iput-boolean v0, p0, Lj3/z;->p:Z

    iput-boolean v0, p0, Lj3/z;->q:Z

    const-wide/16 v0, 0x12c

    iput-wide v0, p0, Lj3/z;->r:J

    sget-object v0, Lj3/z;->v:Lj3/a;

    iput-object v0, p0, Lj3/z;->s:Lj3/n;

    return-void
.end method

.method public static varargs l([F)Lj3/z;
    .locals 1

    new-instance v0, Lj3/z;

    invoke-direct {v0}, Lj3/z;-><init>()V

    invoke-virtual {v0, p0}, Lj3/z;->o([F)V

    return-object v0
.end method


# virtual methods
.method public final a(Lj3/e;)V
    .locals 1

    iget-object v0, p0, Lj3/z;->c:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lj3/z;->c:Ljava/util/ArrayList;

    :cond_0
    iget-object p0, p0, Lj3/z;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lj3/f;)V
    .locals 1

    iget-object v0, p0, Lj3/z;->f:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lj3/z;->f:Ljava/util/ArrayList;

    :cond_0
    iget-object p0, p0, Lj3/z;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public c(F)V
    .locals 4

    iget-object v0, p0, Lj3/z;->s:Lj3/n;

    invoke-interface {v0, p1}, Lj3/n;->getInterpolation(F)F

    move-result p1

    iput p1, p0, Lj3/z;->k:F

    iget-object v0, p0, Lj3/z;->t:[Lj3/x;

    array-length v0, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Lj3/z;->t:[Lj3/x;

    aget-object v3, v3, v2

    invoke-virtual {v3, p1}, Lj3/x;->a(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lj3/z;->f:Ljava/util/ArrayList;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_1
    if-ge v1, p1, :cond_1

    iget-object v0, p0, Lj3/z;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj3/f;

    invoke-interface {v0, p0}, Lj3/f;->onAnimationUpdate(Lj3/z;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lj3/z;->f()Lj3/z;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .locals 4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lj3/z;->q:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lj3/z;->n:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lj3/z;->m:Z

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lj3/z;->c:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lj3/z;->m:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lj3/z;->k()V

    :cond_2
    iget-object v0, p0, Lj3/z;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lj3/e;

    invoke-interface {v3}, Lj3/e;->onAnimationCancel()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lj3/z;->g()V

    return-void

    :cond_4
    new-instance p0, Landroid/util/AndroidRuntimeException;

    const-string v0, "Animators may only be run on Looper threads"

    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(F)F
    .locals 1

    const/4 p0, 0x0

    cmpg-float v0, p1, p0

    if-gez v0, :cond_0

    return p0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public f()Lj3/z;
    .locals 6

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj3/z;

    iget-object v1, p0, Lj3/z;->c:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lj3/z;->c:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lj3/z;->c:Ljava/util/ArrayList;

    :cond_0
    iget-object v1, p0, Lj3/z;->e:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lj3/z;->e:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lj3/z;->e:Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    move-object v1, v0

    check-cast v1, Lj3/z;

    iget-object v1, p0, Lj3/z;->f:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lj3/z;->f:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lj3/z;->f:Ljava/util/ArrayList;

    :cond_2
    const/high16 v1, -0x40800000    # -1.0f

    iput v1, v0, Lj3/z;->i:F

    const/4 v1, 0x0

    iput-boolean v1, v0, Lj3/z;->p:Z

    iput-boolean v1, v0, Lj3/z;->n:Z

    iput-boolean v1, v0, Lj3/z;->m:Z

    iput-boolean v1, v0, Lj3/z;->g:Z

    iput-boolean v1, v0, Lj3/z;->o:Z

    const-wide/16 v2, -0x1

    iput-wide v2, v0, Lj3/z;->h:J

    iput-boolean v1, v0, Lj3/z;->q:Z

    iput-wide v2, v0, Lj3/z;->l:J

    const/4 v2, 0x0

    iput v2, v0, Lj3/z;->j:F

    iput v2, v0, Lj3/z;->k:F

    iget-object p0, p0, Lj3/z;->t:[Lj3/x;

    if-eqz p0, :cond_3

    array-length v2, p0

    new-array v3, v2, [Lj3/x;

    iput-object v3, v0, Lj3/z;->t:[Lj3/x;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v2}, Ljava/util/HashMap;-><init>(I)V

    iput-object v3, v0, Lj3/z;->u:Ljava/util/HashMap;

    :goto_0
    if-ge v1, v2, :cond_3

    aget-object v3, p0, v1

    invoke-virtual {v3}, Lj3/x;->b()Lj3/x;

    move-result-object v3

    iget-object v4, v0, Lj3/z;->t:[Lj3/x;

    aput-object v3, v4, v1

    iget-object v4, v0, Lj3/z;->u:Ljava/util/HashMap;

    iget-object v5, v3, Lj3/x;->c:Ljava/lang/String;

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object v0

    :catch_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method

.method public final g()V
    .locals 5

    iget-boolean v0, p0, Lj3/z;->q:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, Lj3/d;->a()Lj3/d;

    move-result-object v0

    iget-object v1, v0, Lj3/d;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x1

    if-ltz v1, :cond_1

    iget-object v3, v0, Lj3/d;->b:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iput-boolean v2, v0, Lj3/d;->c:Z

    :cond_1
    iput-boolean v2, p0, Lj3/z;->q:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj3/z;->g:Z

    iget-boolean v1, p0, Lj3/z;->n:Z

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lj3/z;->m:Z

    if-eqz v1, :cond_3

    :cond_2
    iget-object v1, p0, Lj3/z;->c:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    move v2, v0

    :goto_0
    if-eqz v2, :cond_4

    iget-boolean v1, p0, Lj3/z;->m:Z

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lj3/z;->k()V

    :cond_4
    iput-boolean v0, p0, Lj3/z;->m:Z

    iput-boolean v0, p0, Lj3/z;->n:Z

    iput-boolean v0, p0, Lj3/z;->o:Z

    const-wide/16 v3, -0x1

    iput-wide v3, p0, Lj3/z;->l:J

    iput-wide v3, p0, Lj3/z;->h:J

    if-eqz v2, :cond_5

    iget-object p0, p0, Lj3/z;->c:Ljava/util/ArrayList;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_1
    if-ge v0, v1, :cond_5

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj3/e;

    invoke-interface {v2}, Lj3/e;->onAnimationEnd$1()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    return-void
.end method

.method public final h()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lj3/z;->t:[Lj3/x;

    if-eqz p0, :cond_0

    array-length v0, p0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-virtual {p0}, Lj3/x;->c()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final i(F)F
    .locals 4

    invoke-virtual {p0, p1}, Lj3/z;->e(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lj3/z;->e(F)F

    move-result p0

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    cmpl-double v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v0

    :cond_0
    double-to-int p0, v2

    int-to-float p0, p0

    sub-float/2addr p1, p0

    return p1
.end method

.method public j()V
    .locals 5

    iget-boolean v0, p0, Lj3/z;->p:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lj3/z;->t:[Lj3/x;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    iget-object v2, p0, Lj3/z;->t:[Lj3/x;

    aget-object v2, v2, v1

    iget-object v3, v2, Lj3/x;->k:Lj3/y;

    if-nez v3, :cond_2

    iget-object v3, v2, Lj3/x;->h:Ljava/lang/Class;

    const-class v4, Ljava/lang/Integer;

    if-ne v3, v4, :cond_0

    sget-object v3, Lj3/l;->a:Lj3/l;

    goto :goto_1

    :cond_0
    const-class v4, Ljava/lang/Float;

    if-ne v3, v4, :cond_1

    sget-object v3, Lj3/j;->a:Lj3/j;

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    iput-object v3, v2, Lj3/x;->k:Lj3/y;

    :cond_2
    iget-object v3, v2, Lj3/x;->k:Lj3/y;

    if-eqz v3, :cond_3

    iget-object v2, v2, Lj3/x;->i:Lj3/r;

    iput-object v3, v2, Lj3/r;->f:Lj3/y;

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, Lj3/z;->p:Z

    :cond_5
    return-void
.end method

.method public final k()V
    .locals 4

    iget-object v0, p0, Lj3/z;->c:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lj3/z;->o:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj3/e;

    invoke-interface {v3}, Lj3/e;->onAnimationStart$1()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lj3/z;->o:Z

    return-void
.end method

.method public final m(F)V
    .locals 4

    invoke-virtual {p0}, Lj3/z;->j()V

    invoke-virtual {p0, p1}, Lj3/z;->e(F)F

    move-result p1

    iget-wide v0, p0, Lj3/z;->l:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    iget-wide v0, p0, Lj3/z;->r:J

    long-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    float-to-long v0, v0

    long-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-long v0, v0

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lj3/z;->h:J

    goto :goto_0

    :cond_0
    iput p1, p0, Lj3/z;->i:F

    :goto_0
    iput p1, p0, Lj3/z;->j:F

    invoke-virtual {p0, p1}, Lj3/z;->i(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lj3/z;->c(F)V

    return-void
.end method

.method public n(J)Lj3/z;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iput-wide p1, p0, Lj3/z;->r:J

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Animators cannot have negative duration: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public varargs o([F)V
    .locals 3

    array-length v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lj3/z;->t:[Lj3/x;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    array-length v2, v0

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    aget-object v0, v0, v1

    invoke-virtual {v0, p1}, Lj3/x;->g([F)V

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Lj3/x;->l:[Ljava/lang/Class;

    new-instance v0, Lj3/v;

    const-string v2, ""

    invoke-direct {v0, v2}, Lj3/x;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lj3/v;->g([F)V

    filled-new-array {v0}, [Lj3/x;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj3/z;->p([Lj3/x;)V

    :goto_1
    iput-boolean v1, p0, Lj3/z;->p:Z

    return-void
.end method

.method public final varargs p([Lj3/x;)V
    .locals 6

    array-length v0, p1

    iput-object p1, p0, Lj3/z;->t:[Lj3/x;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, p0, Lj3/z;->u:Ljava/util/HashMap;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p1, v2

    iget-object v4, p0, Lj3/z;->u:Ljava/util/HashMap;

    iget-object v5, v3, Lj3/x;->c:Ljava/lang/String;

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lj3/z;->p:Z

    return-void
.end method

.method public q()V
    .locals 4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj3/z;->n:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj3/z;->g:Z

    iput-boolean v0, p0, Lj3/z;->m:Z

    iput-boolean v0, p0, Lj3/z;->q:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lj3/z;->l:J

    iput-wide v0, p0, Lj3/z;->h:J

    invoke-virtual {p0}, Lj3/z;->r()V

    iget v0, p0, Lj3/z;->i:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v1, v0, v1

    if-nez v1, :cond_1

    iget-wide v0, p0, Lj3/z;->r:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    long-to-float v0, v0

    const/4 v1, 0x0

    div-float/2addr v1, v0

    goto :goto_0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {p0, v1}, Lj3/z;->m(F)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v0}, Lj3/z;->m(F)V

    :goto_1
    invoke-static {}, Lj3/d;->a()Lj3/d;

    move-result-object v0

    iget-object v1, v0, Lj3/d;->a:Lj3/c;

    iget-object v2, v0, Lj3/d;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_2
    iget-object v2, v0, Lj3/d;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v0, v0, Lj3/d;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_4
    new-instance p0, Landroid/util/AndroidRuntimeException;

    const-string v0, "Animators may only be run on Looper threads"

    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final r()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj3/z;->q:Z

    invoke-virtual {p0}, Lj3/z;->j()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj3/z;->m:Z

    iget v0, p0, Lj3/z;->i:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-ltz v2, :cond_0

    iput v0, p0, Lj3/z;->j:F

    goto :goto_0

    :cond_0
    iput v1, p0, Lj3/z;->j:F

    :goto_0
    iget-object v0, p0, Lj3/z;->c:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lj3/z;->k()V

    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ValueAnimator@"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lj3/z;->t:[Lj3/x;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lj3/z;->t:[Lj3/x;

    array-length v2, v2

    if-ge v1, v2, :cond_0

    const-string v2, "\n    "

    invoke-static {v0, v2}, Lv/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lj3/z;->t:[Lj3/x;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lj3/x;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method
