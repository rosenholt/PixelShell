.class public final Lcom/airbnb/lottie/a;
.super Landroid/graphics/drawable/Drawable;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Landroid/graphics/drawable/Animatable;


# static fields
.field public static final S:Ljava/util/List;

.field public static final T:Ljava/util/concurrent/Executor;


# instance fields
.field public final A:Landroid/graphics/Matrix;

.field public B:Landroid/graphics/Bitmap;

.field public C:Landroid/graphics/Canvas;

.field public D:Landroid/graphics/Rect;

.field public E:Landroid/graphics/RectF;

.field public F:Lv5/a;

.field public G:Landroid/graphics/Rect;

.field public H:Landroid/graphics/Rect;

.field public I:Landroid/graphics/RectF;

.field public J:Landroid/graphics/RectF;

.field public K:Landroid/graphics/Matrix;

.field public L:Landroid/graphics/Matrix;

.field public M:Z

.field public N:Lcom/airbnb/lottie/AsyncUpdates;

.field public final O:Lu5/x;

.field public final P:Ljava/util/concurrent/Semaphore;

.field public final Q:Lu5/y;

.field public R:F

.field public c:Lu5/i;

.field public final e:Lg6/e;

.field public final f:Z

.field public g:Z

.field public h:Z

.field public i:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

.field public final j:Ljava/util/ArrayList;

.field public k:Ly5/b;

.field public l:Ljava/lang/String;

.field public m:Ly5/a;

.field public n:Ljava/util/Map;

.field public o:Ljava/lang/String;

.field public final p:Lu5/a0;

.field public q:Z

.field public r:Z

.field public s:Lc6/c;

.field public t:I

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Lcom/airbnb/lottie/RenderMode;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const-string v0, "reduced-motion"

    const-string v1, "reducedmotion"

    const-string v2, "reduced motion"

    const-string v3, "reduced_motion"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/airbnb/lottie/a;->S:Ljava/util/List;

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v8, Lg6/d;

    invoke-direct {v8}, Lg6/d;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-wide/16 v4, 0x23

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v1, Lcom/airbnb/lottie/a;->T:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Lg6/e;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v1, v0, Lg6/e;->c:Ljava/util/Set;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v1, v0, Lg6/e;->e:Ljava/util/Set;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v1, v0, Lg6/e;->f:Ljava/util/Set;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Lg6/e;->g:F

    const/4 v1, 0x0

    iput-boolean v1, v0, Lg6/e;->h:Z

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lg6/e;->i:J

    const/4 v2, 0x0

    iput v2, v0, Lg6/e;->j:F

    iput v2, v0, Lg6/e;->k:F

    iput v1, v0, Lg6/e;->l:I

    const/high16 v2, -0x31000000

    iput v2, v0, Lg6/e;->m:F

    const/high16 v2, 0x4f000000

    iput v2, v0, Lg6/e;->n:F

    iput-boolean v1, v0, Lg6/e;->p:Z

    iput-boolean v1, v0, Lg6/e;->q:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/airbnb/lottie/a;->e:Lg6/e;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/airbnb/lottie/a;->f:Z

    iput-boolean v1, p0, Lcom/airbnb/lottie/a;->g:Z

    iput-boolean v1, p0, Lcom/airbnb/lottie/a;->h:Z

    sget-object v3, Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;->c:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    iput-object v3, p0, Lcom/airbnb/lottie/a;->i:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/airbnb/lottie/a;->j:Ljava/util/ArrayList;

    new-instance v3, Lu5/a0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iput-object v4, v3, Lu5/a0;->a:Ljava/util/HashSet;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, p0, Lcom/airbnb/lottie/a;->p:Lu5/a0;

    iput-boolean v1, p0, Lcom/airbnb/lottie/a;->q:Z

    iput-boolean v2, p0, Lcom/airbnb/lottie/a;->r:Z

    const/16 v3, 0xff

    iput v3, p0, Lcom/airbnb/lottie/a;->t:I

    iput-boolean v1, p0, Lcom/airbnb/lottie/a;->x:Z

    sget-object v3, Lcom/airbnb/lottie/RenderMode;->c:Lcom/airbnb/lottie/RenderMode;

    iput-object v3, p0, Lcom/airbnb/lottie/a;->y:Lcom/airbnb/lottie/RenderMode;

    iput-boolean v1, p0, Lcom/airbnb/lottie/a;->z:Z

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    iput-object v3, p0, Lcom/airbnb/lottie/a;->A:Landroid/graphics/Matrix;

    iput-boolean v1, p0, Lcom/airbnb/lottie/a;->M:Z

    new-instance v1, Lu5/x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lu5/x;->c:Lcom/airbnb/lottie/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, p0, Lcom/airbnb/lottie/a;->O:Lu5/x;

    new-instance v3, Ljava/util/concurrent/Semaphore;

    invoke-direct {v3, v2}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v3, p0, Lcom/airbnb/lottie/a;->P:Ljava/util/concurrent/Semaphore;

    new-instance v2, Lu5/y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lu5/y;->c:Lcom/airbnb/lottie/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, p0, Lcom/airbnb/lottie/a;->Q:Lu5/y;

    const v2, -0x800001

    iput v2, p0, Lcom/airbnb/lottie/a;->R:F

    invoke-virtual {v0, v1}, Lg6/e;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public static f(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 5

    iget v0, p1, Landroid/graphics/RectF;->left:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    iget v1, p1, Landroid/graphics/RectF;->top:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v1, v1

    iget v2, p1, Landroid/graphics/RectF;->right:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    float-to-double v3, p1

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int p1, v3

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method


# virtual methods
.method public final A(F)V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/a;->c:Lu5/i;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/a;->j:Ljava/util/ArrayList;

    new-instance v1, Lu5/u;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lu5/u;-><init>(I)V

    iput-object p0, v1, Lu5/u;->b:Lcom/airbnb/lottie/a;

    iput p1, v1, Lu5/u;->c:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget v1, v0, Lu5/i;->l:F

    iget v0, v0, Lu5/i;->m:F

    invoke-static {v1, v0, p1}, Lg6/g;->e(FFF)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/a;->y(I)V

    return-void
.end method

.method public final B(F)V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/a;->c:Lu5/i;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/a;->j:Ljava/util/ArrayList;

    new-instance v1, Lu5/u;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lu5/u;-><init>(I)V

    iput-object p0, v1, Lu5/u;->b:Lcom/airbnb/lottie/a;

    iput p1, v1, Lu5/u;->c:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object p0, p0, Lcom/airbnb/lottie/a;->e:Lg6/e;

    iget v1, v0, Lu5/i;->l:F

    iget v0, v0, Lu5/i;->m:F

    invoke-static {v1, v0, p1}, Lg6/g;->e(FFF)F

    move-result p1

    invoke-virtual {p0, p1}, Lg6/e;->h(F)V

    return-void
.end method

.method public final a(Lz5/e;Ljava/lang/Object;Lh6/c;)V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/a;->s:Lc6/c;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/a;->j:Ljava/util/ArrayList;

    new-instance v1, Lu5/t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lu5/t;->a:Lcom/airbnb/lottie/a;

    iput-object p1, v1, Lu5/t;->b:Lz5/e;

    iput-object p2, v1, Lu5/t;->c:Ljava/lang/Object;

    iput-object p3, v1, Lu5/t;->d:Lh6/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    sget-object v1, Lz5/e;->c:Lz5/e;

    const/4 v2, 0x1

    if-ne p1, v1, :cond_1

    invoke-virtual {v0, p3, p2}, Lc6/c;->e(Lh6/c;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v0, p1, Lz5/e;->b:Lz5/f;

    if-eqz v0, :cond_2

    invoke-interface {v0, p3, p2}, Lz5/f;->e(Lh6/c;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/a;->o(Lz5/e;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz5/e;

    iget-object v1, v1, Lz5/e;->b:Lz5/f;

    invoke-interface {v1, p3, p2}, Lz5/f;->e(Lh6/c;Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    xor-int/2addr v2, p1

    :goto_1
    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->invalidateSelf()V

    sget-object p1, Lu5/e0;->z:Ljava/lang/Float;

    if-ne p2, p1, :cond_4

    iget-object p1, p0, Lcom/airbnb/lottie/a;->e:Lg6/e;

    invoke-virtual {p1}, Lg6/e;->a()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/a;->B(F)V

    :cond_4
    return-void
.end method

.method public final b(Landroid/content/Context;)Z
    .locals 2

    iget-boolean v0, p0, Lcom/airbnb/lottie/a;->g:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean p0, p0, Lcom/airbnb/lottie/a;->f:Z

    if-eqz p0, :cond_3

    sget-object p0, Lcom/airbnb/lottie/configurations/reducemotion/ReducedMotionMode;->c:Lcom/airbnb/lottie/configurations/reducemotion/ReducedMotionMode;

    if-eqz p1, :cond_2

    sget-object v0, Lg6/i;->a:Lg6/h;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "animator_duration_scale"

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result p1

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/airbnb/lottie/configurations/reducemotion/ReducedMotionMode;->e:Lcom/airbnb/lottie/configurations/reducemotion/ReducedMotionMode;

    goto :goto_1

    :cond_2
    :goto_0
    move-object p1, p0

    :goto_1
    if-ne p1, p0, :cond_3

    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final c()V
    .locals 31

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/airbnb/lottie/a;->c:Lu5/i;

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v1, Lc6/c;

    sget-object v2, Le6/v;->a:Lf6/a;

    iget-object v2, v3, Lu5/i;->k:Landroid/graphics/Rect;

    move-object v4, v1

    new-instance v1, Lc6/e;

    move-object v5, v2

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v12, La6/n;

    invoke-direct {v12}, La6/n;-><init>()V

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    const/16 v27, 0x0

    sget-object v28, Lcom/airbnb/lottie/model/content/LBlendMode;->c:Lcom/airbnb/lottie/model/content/LBlendMode;

    move-object v7, v4

    const-string v4, "__container"

    move/from16 v19, v5

    move/from16 v18, v6

    const-wide/16 v5, -0x1

    move-object v8, v7

    sget-object v7, Lcom/airbnb/lottie/model/layer/Layer$LayerType;->c:Lcom/airbnb/lottie/model/layer/Layer$LayerType;

    move-object v10, v8

    const-wide/16 v8, -0x1

    move-object v11, v10

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    sget-object v23, Lcom/airbnb/lottie/model/layer/Layer$MatteType;->c:Lcom/airbnb/lottie/model/layer/Layer$MatteType;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v22, v11

    move-object v11, v2

    move-object/from16 v29, v22

    move-object/from16 v22, v2

    move-object/from16 v30, v29

    invoke-direct/range {v1 .. v28}, Lc6/e;-><init>(Ljava/util/List;Lu5/i;Ljava/lang/String;JLcom/airbnb/lottie/model/layer/Layer$LayerType;JLjava/lang/String;Ljava/util/List;La6/n;IIIFFFFLa6/j;La6/k;Ljava/util/List;Lcom/airbnb/lottie/model/layer/Layer$MatteType;La6/b;ZLb6/a;Le6/j;Lcom/airbnb/lottie/model/content/LBlendMode;)V

    iget-object v2, v3, Lu5/i;->j:Ljava/util/List;

    move-object/from16 v4, v30

    invoke-direct {v4, v0, v1, v2, v3}, Lc6/c;-><init>(Lcom/airbnb/lottie/a;Lc6/e;Ljava/util/List;Lu5/i;)V

    iput-object v4, v0, Lcom/airbnb/lottie/a;->s:Lc6/c;

    iget-boolean v1, v0, Lcom/airbnb/lottie/a;->v:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Lc6/c;->q(Z)V

    :cond_1
    iget-object v1, v0, Lcom/airbnb/lottie/a;->s:Lc6/c;

    iget-boolean v0, v0, Lcom/airbnb/lottie/a;->r:Z

    iput-boolean v0, v1, Lc6/c;->L:Z

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/a;->e:Lg6/e;

    iget-boolean v1, v0, Lg6/e;->p:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lg6/e;->cancel()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;->c:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    iput-object v0, p0, Lcom/airbnb/lottie/a;->i:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/airbnb/lottie/a;->c:Lu5/i;

    iput-object v0, p0, Lcom/airbnb/lottie/a;->s:Lc6/c;

    iput-object v0, p0, Lcom/airbnb/lottie/a;->k:Ly5/b;

    const v1, -0x800001

    iput v1, p0, Lcom/airbnb/lottie/a;->R:F

    iget-object v1, p0, Lcom/airbnb/lottie/a;->e:Lg6/e;

    iput-object v0, v1, Lg6/e;->o:Lu5/i;

    const/high16 v0, -0x31000000

    iput v0, v1, Lg6/e;->m:F

    const/high16 v0, 0x4f000000

    iput v0, v1, Lg6/e;->n:F

    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->invalidateSelf()V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, Lcom/airbnb/lottie/a;->s:Lc6/c;

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v1, p0, Lcom/airbnb/lottie/a;->N:Lcom/airbnb/lottie/AsyncUpdates;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/airbnb/lottie/AsyncUpdates;->c:Lcom/airbnb/lottie/AsyncUpdates;

    :goto_0
    sget-object v2, Lcom/airbnb/lottie/AsyncUpdates;->e:Lcom/airbnb/lottie/AsyncUpdates;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    if-eqz v1, :cond_3

    :try_start_0
    iget-object v2, p0, Lcom/airbnb/lottie/a;->P:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->acquire()V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_6

    :cond_3
    :goto_2
    if-eqz v1, :cond_5

    iget-object v2, p0, Lcom/airbnb/lottie/a;->c:Lu5/i;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    iget v4, p0, Lcom/airbnb/lottie/a;->R:F

    iget-object v5, p0, Lcom/airbnb/lottie/a;->e:Lg6/e;

    invoke-virtual {v5}, Lg6/e;->a()F

    move-result v5

    iput v5, p0, Lcom/airbnb/lottie/a;->R:F

    invoke-virtual {v2}, Lu5/i;->b()F

    move-result v2

    sub-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v4

    mul-float/2addr v4, v2

    const/high16 v2, 0x42480000    # 50.0f

    cmpl-float v2, v4, v2

    if-ltz v2, :cond_5

    iget-object v2, p0, Lcom/airbnb/lottie/a;->e:Lg6/e;

    invoke-virtual {v2}, Lg6/e;->a()F

    move-result v2

    invoke-virtual {p0, v2}, Lcom/airbnb/lottie/a;->B(F)V

    :cond_5
    :goto_3
    iget-boolean v2, p0, Lcom/airbnb/lottie/a;->h:Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v4, p0, Lcom/airbnb/lottie/a;->z:Z

    if-eqz v2, :cond_7

    if-eqz v4, :cond_6

    :try_start_1
    invoke-virtual {p0, p1, v0}, Lcom/airbnb/lottie/a;->n(Landroid/graphics/Canvas;Lc6/c;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/a;->g(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    :try_start_2
    sget-object p1, Lg6/c;->a:Lg6/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {p0, p1, v0}, Lcom/airbnb/lottie/a;->n(Landroid/graphics/Canvas;Lc6/c;)V

    goto :goto_4

    :cond_8
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/a;->g(Landroid/graphics/Canvas;)V

    :goto_4
    iput-boolean v3, p0, Lcom/airbnb/lottie/a;->M:Z
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_a

    iget-object p1, p0, Lcom/airbnb/lottie/a;->P:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    iget p1, v0, Lc6/c;->K:F

    iget-object v0, p0, Lcom/airbnb/lottie/a;->e:Lg6/e;

    invoke-virtual {v0}, Lg6/e;->a()F

    move-result v0

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_a

    :goto_5
    sget-object p1, Lcom/airbnb/lottie/a;->T:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lcom/airbnb/lottie/a;->Q:Lu5/y;

    check-cast p1, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_7

    :goto_6
    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/airbnb/lottie/a;->P:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    iget v0, v0, Lc6/c;->K:F

    iget-object v1, p0, Lcom/airbnb/lottie/a;->e:Lg6/e;

    invoke-virtual {v1}, Lg6/e;->a()F

    move-result v1

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_9

    sget-object v0, Lcom/airbnb/lottie/a;->T:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lcom/airbnb/lottie/a;->Q:Lu5/y;

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_9
    throw p1

    :catch_0
    if-eqz v1, :cond_a

    iget-object p1, p0, Lcom/airbnb/lottie/a;->P:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    iget p1, v0, Lc6/c;->K:F

    iget-object v0, p0, Lcom/airbnb/lottie/a;->e:Lg6/e;

    invoke-virtual {v0}, Lg6/e;->a()F

    move-result v0

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_a

    goto :goto_5

    :cond_a
    :goto_7
    return-void
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, Lcom/airbnb/lottie/a;->c:Lu5/i;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/airbnb/lottie/a;->y:Lcom/airbnb/lottie/RenderMode;

    iget v0, v0, Lu5/i;->o:I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    const/4 v4, 0x2

    if-eq v1, v4, :cond_1

    const/4 v1, 0x4

    if-le v0, v1, :cond_2

    :cond_1
    move v2, v3

    :cond_2
    iput-boolean v2, p0, Lcom/airbnb/lottie/a;->z:Z

    return-void
.end method

.method public final g(Landroid/graphics/Canvas;)V
    .locals 5

    iget-object v0, p0, Lcom/airbnb/lottie/a;->s:Lc6/c;

    iget-object v1, p0, Lcom/airbnb/lottie/a;->c:Lu5/i;

    if-eqz v0, :cond_2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/airbnb/lottie/a;->A:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, v1, Lu5/i;->k:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    iget-object v1, v1, Lu5/i;->k:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v4, v1

    iget-object v1, p0, Lcom/airbnb/lottie/a;->A:Landroid/graphics/Matrix;

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v1, p0, Lcom/airbnb/lottie/a;->A:Landroid/graphics/Matrix;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    iget v2, v2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_1
    iget-object v1, p0, Lcom/airbnb/lottie/a;->A:Landroid/graphics/Matrix;

    iget p0, p0, Lcom/airbnb/lottie/a;->t:I

    invoke-virtual {v0, p1, v1, p0}, Lc6/b;->h(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final getAlpha()I
    .locals 0

    iget p0, p0, Lcom/airbnb/lottie/a;->t:I

    return p0
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    iget-object p0, p0, Lcom/airbnb/lottie/a;->c:Lu5/i;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-object p0, p0, Lu5/i;->k:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    iget-object p0, p0, Lcom/airbnb/lottie/a;->c:Lu5/i;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-object p0, p0, Lu5/i;->k:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    return p0
.end method

.method public final getOpacity()I
    .locals 0

    const/4 p0, -0x3

    return p0
.end method

.method public final h(Lcom/airbnb/lottie/LottieFeatureFlag;Z)V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/a;->p:Lu5/a0;

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    iget v1, p1, Lcom/airbnb/lottie/LottieFeatureFlag;->minRequiredSdkVersion:I

    if-ge p2, v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    iget p1, p1, Lcom/airbnb/lottie/LottieFeatureFlag;->minRequiredSdkVersion:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%s is not supported pre SDK %d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lg6/c;->b(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p2, v0, Lu5/a0;->a:Ljava/util/HashSet;

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_1
    iget-object p2, v0, Lu5/a0;->a:Ljava/util/HashSet;

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result p1

    :goto_0
    iget-object p2, p0, Lcom/airbnb/lottie/a;->c:Lu5/i;

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->c()V

    :cond_2
    return-void
.end method

.method public final i()Landroid/content/Context;
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_1

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final invalidateSelf()V
    .locals 1

    iget-boolean v0, p0, Lcom/airbnb/lottie/a;->M:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/airbnb/lottie/a;->M:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final isRunning()Z
    .locals 0

    iget-object p0, p0, Lcom/airbnb/lottie/a;->e:Lg6/e;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean p0, p0, Lg6/e;->p:Z

    return p0
.end method

.method public final j()Ly5/a;
    .locals 4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/a;->m:Ly5/a;

    if-nez v0, :cond_2

    new-instance v0, Ly5/a;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lz5/i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Ly5/a;->a:Lz5/i;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v0, Ly5/a;->b:Ljava/util/Map;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v0, Ly5/a;->c:Ljava/util/Map;

    const-string v3, ".ttf"

    iput-object v3, v0, Ly5/a;->e:Ljava/lang/String;

    instance-of v3, v2, Landroid/view/View;

    if-nez v3, :cond_1

    const-string v2, "LottieDrawable must be inside of a view for images to work."

    invoke-static {v2}, Lg6/c;->b(Ljava/lang/String;)V

    iput-object v1, v0, Ly5/a;->d:Landroid/content/res/AssetManager;

    :goto_0
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_1

    :cond_1
    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    iput-object v1, v0, Ly5/a;->d:Landroid/content/res/AssetManager;

    goto :goto_0

    :goto_1
    iput-object v0, p0, Lcom/airbnb/lottie/a;->m:Ly5/a;

    iget-object v1, p0, Lcom/airbnb/lottie/a;->o:Ljava/lang/String;

    if-eqz v1, :cond_2

    iput-object v1, v0, Ly5/a;->e:Ljava/lang/String;

    :cond_2
    iget-object p0, p0, Lcom/airbnb/lottie/a;->m:Ly5/a;

    return-object p0
.end method

.method public final k()Ly5/b;
    .locals 7

    iget-object v0, p0, Lcom/airbnb/lottie/a;->k:Ly5/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->i()Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, Ly5/b;->a:Landroid/content/Context;

    if-nez v2, :cond_0

    if-nez v3, :cond_2

    goto :goto_0

    :cond_0
    instance-of v3, v3, Landroid/app/Application;

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    :cond_1
    iget-object v0, v0, Ly5/b;->a:Landroid/content/Context;

    if-ne v2, v0, :cond_2

    goto :goto_0

    :cond_2
    iput-object v1, p0, Lcom/airbnb/lottie/a;->k:Ly5/b;

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/airbnb/lottie/a;->k:Ly5/b;

    if-nez v0, :cond_6

    new-instance v0, Ly5/b;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v2

    iget-object v3, p0, Lcom/airbnb/lottie/a;->l:Ljava/lang/String;

    iget-object v4, p0, Lcom/airbnb/lottie/a;->c:Lu5/i;

    invoke-virtual {v4}, Lu5/i;->c()Ljava/util/Map;

    move-result-object v4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x2f

    if-eq v5, v6, :cond_4

    const-string v5, "/"

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Ly5/b;->b:Ljava/lang/String;

    goto :goto_1

    :cond_4
    iput-object v3, v0, Ly5/b;->b:Ljava/lang/String;

    :goto_1
    iput-object v4, v0, Ly5/b;->c:Ljava/util/Map;

    instance-of v3, v2, Landroid/view/View;

    if-nez v3, :cond_5

    iput-object v1, v0, Ly5/b;->a:Landroid/content/Context;

    :goto_2
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_3

    :cond_5
    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v0, Ly5/b;->a:Landroid/content/Context;

    goto :goto_2

    :goto_3
    iput-object v0, p0, Lcom/airbnb/lottie/a;->k:Ly5/b;

    :cond_6
    iget-object p0, p0, Lcom/airbnb/lottie/a;->k:Ly5/b;

    return-object p0
.end method

.method public final l()V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/a;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/airbnb/lottie/a;->e:Lg6/e;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lg6/e;->g(Z)V

    iget-object v1, v0, Lg6/e;->f:Ljava/util/Set;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/Animator$AnimatorPauseListener;

    invoke-interface {v2, v0}, Landroid/animation/Animator$AnimatorPauseListener;->onAnimationPause(Landroid/animation/Animator;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;->c:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    iput-object v0, p0, Lcom/airbnb/lottie/a;->i:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    :cond_1
    return-void
.end method

.method public final m()V
    .locals 6

    iget-object v0, p0, Lcom/airbnb/lottie/a;->s:Lc6/c;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/a;->j:Ljava/util/ArrayList;

    new-instance v2, Lu5/v;

    invoke-direct {v2, v1}, Lu5/v;-><init>(I)V

    iput-object p0, v2, Lu5/v;->b:Lcom/airbnb/lottie/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->e()V

    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->i()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/a;->b(Landroid/content/Context;)Z

    move-result v0

    sget-object v2, Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;->c:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/airbnb/lottie/a;->e:Lg6/e;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/airbnb/lottie/a;->e:Lg6/e;

    iput-boolean v1, v0, Lg6/e;->p:Z

    invoke-virtual {v0}, Lg6/e;->d()Z

    move-result v3

    iget-object v4, v0, Lg6/e;->e:Ljava/util/Set;

    check-cast v4, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/animation/Animator$AnimatorListener;

    invoke-interface {v5, v0, v3}, Landroid/animation/Animator$AnimatorListener;->onAnimationStart(Landroid/animation/Animator;Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lg6/e;->d()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Lg6/e;->b()F

    move-result v3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lg6/e;->c()F

    move-result v3

    :goto_1
    float-to-int v3, v3

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Lg6/e;->h(F)V

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Lg6/e;->i:J

    const/4 v3, 0x0

    iput v3, v0, Lg6/e;->l:I

    iget-boolean v4, v0, Lg6/e;->p:Z

    if-eqz v4, :cond_4

    invoke-virtual {v0, v3}, Lg6/e;->g(Z)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_4
    iput-object v2, p0, Lcom/airbnb/lottie/a;->i:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;->e:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    iput-object v0, p0, Lcom/airbnb/lottie/a;->i:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->i()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/a;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, Lcom/airbnb/lottie/a;->S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/airbnb/lottie/a;->c:Lu5/i;

    invoke-virtual {v4, v3}, Lu5/i;->d(Ljava/lang/String;)Lz5/h;

    move-result-object v3

    if-eqz v3, :cond_7

    :cond_8
    if-eqz v3, :cond_9

    iget v0, v3, Lz5/h;->b:F

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/a;->q(I)V

    goto :goto_4

    :cond_9
    iget-object v0, p0, Lcom/airbnb/lottie/a;->e:Lg6/e;

    iget v3, v0, Lg6/e;->g:F

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-gez v3, :cond_a

    invoke-virtual {v0}, Lg6/e;->c()F

    move-result v0

    goto :goto_3

    :cond_a
    invoke-virtual {v0}, Lg6/e;->b()F

    move-result v0

    :goto_3
    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/a;->q(I)V

    :goto_4
    iget-object v0, p0, Lcom/airbnb/lottie/a;->e:Lg6/e;

    invoke-virtual {v0, v1}, Lg6/e;->g(Z)V

    invoke-virtual {v0}, Lg6/e;->d()Z

    move-result v1

    invoke-virtual {v0, v1}, Lg6/e;->e(Z)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_b

    iput-object v2, p0, Lcom/airbnb/lottie/a;->i:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    :cond_b
    return-void
.end method

.method public final n(Landroid/graphics/Canvas;Lc6/c;)V
    .locals 9

    iget-object v0, p0, Lcom/airbnb/lottie/a;->c:Lu5/i;

    if-eqz v0, :cond_c

    if-nez p2, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/a;->C:Landroid/graphics/Canvas;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/a;->C:Landroid/graphics/Canvas;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/a;->J:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/a;->K:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/a;->L:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/a;->D:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/a;->E:Landroid/graphics/RectF;

    new-instance v0, Lv5/a;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/a;->F:Lv5/a;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/a;->G:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/a;->H:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/a;->I:Landroid/graphics/RectF;

    :goto_0
    iget-object v0, p0, Lcom/airbnb/lottie/a;->K:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/airbnb/lottie/a;->D:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    iget-object v0, p0, Lcom/airbnb/lottie/a;->D:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/airbnb/lottie/a;->E:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget v3, v0, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    iget v4, v0, Landroid/graphics/Rect;->right:I

    int-to-float v4, v4

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/airbnb/lottie/a;->K:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/airbnb/lottie/a;->E:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v0, p0, Lcom/airbnb/lottie/a;->E:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/airbnb/lottie/a;->D:Landroid/graphics/Rect;

    invoke-static {v1, v0}, Lcom/airbnb/lottie/a;->f(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget-boolean v0, p0, Lcom/airbnb/lottie/a;->r:Z

    iget-object v1, p0, Lcom/airbnb/lottie/a;->J:Landroid/graphics/RectF;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->getIntrinsicHeight()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v0, v3}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p2, v1, v0, v2}, Lc6/c;->f(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    :goto_1
    iget-object v0, p0, Lcom/airbnb/lottie/a;->K:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/airbnb/lottie/a;->J:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->getIntrinsicWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->getIntrinsicHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v0, v3

    iget-object v3, p0, Lcom/airbnb/lottie/a;->J:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->left:F

    mul-float/2addr v4, v1

    iget v5, v3, Landroid/graphics/RectF;->top:F

    mul-float/2addr v5, v0

    iget v6, v3, Landroid/graphics/RectF;->right:F

    mul-float/2addr v6, v1

    iget v7, v3, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v7, v0

    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v3

    instance-of v4, v3, Landroid/view/View;

    const/4 v5, 0x1

    if-nez v4, :cond_4

    :cond_3
    move v3, v2

    goto :goto_2

    :cond_4
    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v3

    xor-int/2addr v3, v5

    :goto_2
    if-nez v3, :cond_5

    iget-object v3, p0, Lcom/airbnb/lottie/a;->J:Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/airbnb/lottie/a;->D:Landroid/graphics/Rect;

    iget v6, v4, Landroid/graphics/Rect;->left:I

    int-to-float v6, v6

    iget v7, v4, Landroid/graphics/Rect;->top:I

    int-to-float v7, v7

    iget v8, v4, Landroid/graphics/Rect;->right:I

    int-to-float v8, v8

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v4

    invoke-virtual {v3, v6, v7, v8, v4}, Landroid/graphics/RectF;->intersect(FFFF)Z

    :cond_5
    iget-object v3, p0, Lcom/airbnb/lottie/a;->J:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    iget-object v4, p0, Lcom/airbnb/lottie/a;->J:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    float-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v4, v6

    if-lez v3, :cond_c

    if-gtz v4, :cond_6

    goto/16 :goto_5

    :cond_6
    iget-object v6, p0, Lcom/airbnb/lottie/a;->B:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    if-lt v6, v3, :cond_9

    iget-object v6, p0, Lcom/airbnb/lottie/a;->B:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    if-ge v6, v4, :cond_7

    goto :goto_3

    :cond_7
    iget-object v6, p0, Lcom/airbnb/lottie/a;->B:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    if-gt v6, v3, :cond_8

    iget-object v6, p0, Lcom/airbnb/lottie/a;->B:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    if-le v6, v4, :cond_a

    :cond_8
    iget-object v6, p0, Lcom/airbnb/lottie/a;->B:Landroid/graphics/Bitmap;

    invoke-static {v6, v2, v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v6

    iput-object v6, p0, Lcom/airbnb/lottie/a;->B:Landroid/graphics/Bitmap;

    iget-object v7, p0, Lcom/airbnb/lottie/a;->C:Landroid/graphics/Canvas;

    invoke-virtual {v7, v6}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    iput-boolean v5, p0, Lcom/airbnb/lottie/a;->M:Z

    goto :goto_4

    :cond_9
    :goto_3
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v4, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    iput-object v6, p0, Lcom/airbnb/lottie/a;->B:Landroid/graphics/Bitmap;

    iget-object v7, p0, Lcom/airbnb/lottie/a;->C:Landroid/graphics/Canvas;

    invoke-virtual {v7, v6}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    iput-boolean v5, p0, Lcom/airbnb/lottie/a;->M:Z

    :cond_a
    :goto_4
    iget-boolean v5, p0, Lcom/airbnb/lottie/a;->M:Z

    if-eqz v5, :cond_b

    iget-object v5, p0, Lcom/airbnb/lottie/a;->A:Landroid/graphics/Matrix;

    iget-object v6, p0, Lcom/airbnb/lottie/a;->K:Landroid/graphics/Matrix;

    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v5, p0, Lcom/airbnb/lottie/a;->A:Landroid/graphics/Matrix;

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v0, p0, Lcom/airbnb/lottie/a;->A:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/airbnb/lottie/a;->J:Landroid/graphics/RectF;

    iget v5, v1, Landroid/graphics/RectF;->left:F

    neg-float v5, v5

    iget v1, v1, Landroid/graphics/RectF;->top:F

    neg-float v1, v1

    invoke-virtual {v0, v5, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, Lcom/airbnb/lottie/a;->B:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object v0, p0, Lcom/airbnb/lottie/a;->C:Landroid/graphics/Canvas;

    iget-object v1, p0, Lcom/airbnb/lottie/a;->A:Landroid/graphics/Matrix;

    iget v5, p0, Lcom/airbnb/lottie/a;->t:I

    invoke-virtual {p2, v0, v1, v5}, Lc6/b;->h(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    iget-object p2, p0, Lcom/airbnb/lottie/a;->K:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/airbnb/lottie/a;->L:Landroid/graphics/Matrix;

    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iget-object p2, p0, Lcom/airbnb/lottie/a;->L:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/airbnb/lottie/a;->I:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/airbnb/lottie/a;->J:Landroid/graphics/RectF;

    invoke-virtual {p2, v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    iget-object p2, p0, Lcom/airbnb/lottie/a;->I:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/airbnb/lottie/a;->H:Landroid/graphics/Rect;

    invoke-static {v0, p2}, Lcom/airbnb/lottie/a;->f(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    :cond_b
    iget-object p2, p0, Lcom/airbnb/lottie/a;->G:Landroid/graphics/Rect;

    invoke-virtual {p2, v2, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p2, p0, Lcom/airbnb/lottie/a;->B:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/airbnb/lottie/a;->G:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/airbnb/lottie/a;->H:Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/airbnb/lottie/a;->F:Lv5/a;

    invoke-virtual {p1, p2, v0, v1, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_c
    :goto_5
    return-void
.end method

.method public final o(Lz5/e;)Ljava/util/List;
    .locals 4

    iget-object v0, p0, Lcom/airbnb/lottie/a;->s:Lc6/c;

    if-nez v0, :cond_0

    const-string p0, "Cannot resolve KeyPath. Composition is not set yet."

    invoke-static {p0}, Lg6/c;->b(Ljava/lang/String;)V

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lcom/airbnb/lottie/a;->s:Lc6/c;

    new-instance v1, Lz5/e;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    invoke-direct {v1, v3}, Lz5/e;-><init>([Ljava/lang/String;)V

    invoke-virtual {p0, p1, v2, v0, v1}, Lc6/b;->c(Lz5/e;ILjava/util/List;Lz5/e;)V

    return-object v0
.end method

.method public final p()V
    .locals 6

    iget-object v0, p0, Lcom/airbnb/lottie/a;->s:Lc6/c;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/a;->j:Ljava/util/ArrayList;

    new-instance v2, Lu5/v;

    invoke-direct {v2, v1}, Lu5/v;-><init>(I)V

    iput-object p0, v2, Lu5/v;->b:Lcom/airbnb/lottie/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->e()V

    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->i()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/a;->b(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x1

    sget-object v3, Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;->c:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/airbnb/lottie/a;->e:Lg6/e;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/airbnb/lottie/a;->e:Lg6/e;

    iput-boolean v2, v0, Lg6/e;->p:Z

    invoke-virtual {v0, v1}, Lg6/e;->g(Z)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const-wide/16 v4, 0x0

    iput-wide v4, v0, Lg6/e;->i:J

    invoke-virtual {v0}, Lg6/e;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, v0, Lg6/e;->k:F

    invoke-virtual {v0}, Lg6/e;->c()F

    move-result v4

    cmpl-float v1, v1, v4

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lg6/e;->b()F

    move-result v1

    invoke-virtual {v0, v1}, Lg6/e;->h(F)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lg6/e;->d()Z

    move-result v1

    if-nez v1, :cond_3

    iget v1, v0, Lg6/e;->k:F

    invoke-virtual {v0}, Lg6/e;->b()F

    move-result v4

    cmpl-float v1, v1, v4

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lg6/e;->c()F

    move-result v1

    invoke-virtual {v0, v1}, Lg6/e;->h(F)V

    :cond_3
    :goto_0
    iget-object v1, v0, Lg6/e;->f:Ljava/util/Set;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/Animator$AnimatorPauseListener;

    invoke-interface {v4, v0}, Landroid/animation/Animator$AnimatorPauseListener;->onAnimationResume(Landroid/animation/Animator;)V

    goto :goto_1

    :cond_4
    iput-object v3, p0, Lcom/airbnb/lottie/a;->i:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;->f:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    iput-object v0, p0, Lcom/airbnb/lottie/a;->i:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->i()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/a;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/airbnb/lottie/a;->e:Lg6/e;

    iget v1, v0, Lg6/e;->g:F

    const/4 v4, 0x0

    cmpg-float v1, v1, v4

    if-gez v1, :cond_7

    invoke-virtual {v0}, Lg6/e;->c()F

    move-result v0

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Lg6/e;->b()F

    move-result v0

    :goto_3
    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/a;->q(I)V

    iget-object v0, p0, Lcom/airbnb/lottie/a;->e:Lg6/e;

    invoke-virtual {v0, v2}, Lg6/e;->g(Z)V

    invoke-virtual {v0}, Lg6/e;->d()Z

    move-result v1

    invoke-virtual {v0, v1}, Lg6/e;->e(Z)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_8

    iput-object v3, p0, Lcom/airbnb/lottie/a;->i:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    :cond_8
    return-void
.end method

.method public final q(I)V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/a;->c:Lu5/i;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/a;->j:Ljava/util/ArrayList;

    new-instance v1, Lu5/q;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lu5/q;-><init>(I)V

    iput-object p0, v1, Lu5/q;->b:Lcom/airbnb/lottie/a;

    iput p1, v1, Lu5/q;->c:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object p0, p0, Lcom/airbnb/lottie/a;->e:Lg6/e;

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lg6/e;->h(F)V

    return-void
.end method

.method public final r(I)V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/a;->c:Lu5/i;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/a;->j:Ljava/util/ArrayList;

    new-instance v1, Lu5/q;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lu5/q;-><init>(I)V

    iput-object p0, v1, Lu5/q;->b:Lcom/airbnb/lottie/a;

    iput p1, v1, Lu5/q;->c:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object p0, p0, Lcom/airbnb/lottie/a;->e:Lg6/e;

    int-to-float p1, p1

    const v0, 0x3f7d70a4    # 0.99f

    add-float/2addr p1, v0

    iget v0, p0, Lg6/e;->m:F

    invoke-virtual {p0, v0, p1}, Lg6/e;->i(FF)V

    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/a;->c:Lu5/i;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/a;->j:Ljava/util/ArrayList;

    new-instance v1, Lu5/p;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lu5/p;-><init>(I)V

    iput-object p0, v1, Lu5/p;->b:Lcom/airbnb/lottie/a;

    iput-object p1, v1, Lu5/p;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lu5/i;->d(Ljava/lang/String;)Lz5/h;

    move-result-object v0

    if-eqz v0, :cond_1

    iget p1, v0, Lz5/h;->b:F

    iget v0, v0, Lz5/h;->c:F

    add-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/a;->r(I)V

    return-void

    :cond_1
    const-string p0, "Cannot find marker with name "

    const-string v0, "."

    invoke-static {p0, p1, v0}, Landroidx/appfunctions/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    iput p1, p0, Lcom/airbnb/lottie/a;->t:I

    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    const-string p0, "Use addColorFilter instead."

    invoke-static {p0}, Lg6/c;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p2

    sget-object v1, Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;->f:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/airbnb/lottie/a;->i:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    sget-object v0, Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;->e:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->m()V

    return p2

    :cond_0
    if-ne p1, v1, :cond_3

    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->p()V

    return p2

    :cond_1
    iget-object p1, p0, Lcom/airbnb/lottie/a;->e:Lg6/e;

    iget-boolean p1, p1, Lg6/e;->p:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->l()V

    iput-object v1, p0, Lcom/airbnb/lottie/a;->i:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    return p2

    :cond_2
    if-eqz v0, :cond_3

    sget-object p1, Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;->c:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    iput-object p1, p0, Lcom/airbnb/lottie/a;->i:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    :cond_3
    return p2
.end method

.method public final start()V
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->m()V

    return-void
.end method

.method public final stop()V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/a;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/airbnb/lottie/a;->e:Lg6/e;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lg6/e;->g(Z)V

    invoke-virtual {v0}, Lg6/e;->d()Z

    move-result v1

    invoke-virtual {v0, v1}, Lg6/e;->e(Z)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;->c:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    iput-object v0, p0, Lcom/airbnb/lottie/a;->i:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    :cond_0
    return-void
.end method

.method public final t(F)V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/a;->c:Lu5/i;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/a;->j:Ljava/util/ArrayList;

    new-instance v1, Lu5/u;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lu5/u;-><init>(I)V

    iput-object p0, v1, Lu5/u;->b:Lcom/airbnb/lottie/a;

    iput p1, v1, Lu5/u;->c:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object p0, p0, Lcom/airbnb/lottie/a;->e:Lg6/e;

    iget v1, v0, Lu5/i;->l:F

    iget v0, v0, Lu5/i;->m:F

    invoke-static {v1, v0, p1}, Lg6/g;->e(FFF)F

    move-result p1

    iget v0, p0, Lg6/e;->m:F

    invoke-virtual {p0, v0, p1}, Lg6/e;->i(FF)V

    return-void
.end method

.method public final u(II)V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/a;->c:Lu5/i;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/a;->j:Ljava/util/ArrayList;

    new-instance v1, Lu5/s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lu5/s;->a:Lcom/airbnb/lottie/a;

    iput p1, v1, Lu5/s;->b:I

    iput p2, v1, Lu5/s;->c:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object p0, p0, Lcom/airbnb/lottie/a;->e:Lg6/e;

    int-to-float p1, p1

    int-to-float p2, p2

    const v0, 0x3f7d70a4    # 0.99f

    add-float/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Lg6/e;->i(FF)V

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p0, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final v(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/a;->c:Lu5/i;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/a;->j:Ljava/util/ArrayList;

    new-instance v1, Lu5/p;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lu5/p;-><init>(I)V

    iput-object p0, v1, Lu5/p;->b:Lcom/airbnb/lottie/a;

    iput-object p1, v1, Lu5/p;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lu5/i;->d(Ljava/lang/String;)Lz5/h;

    move-result-object v0

    if-eqz v0, :cond_1

    iget p1, v0, Lz5/h;->b:F

    float-to-int p1, p1

    iget v0, v0, Lz5/h;->c:F

    float-to-int v0, v0

    add-int/2addr v0, p1

    invoke-virtual {p0, p1, v0}, Lcom/airbnb/lottie/a;->u(II)V

    return-void

    :cond_1
    const-string p0, "Cannot find marker with name "

    const-string v0, "."

    invoke-static {p0, p1, v0}, Landroidx/appfunctions/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/a;->c:Lu5/i;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/a;->j:Ljava/util/ArrayList;

    new-instance v1, Lu5/w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lu5/w;->a:Lcom/airbnb/lottie/a;

    iput-object p1, v1, Lu5/w;->b:Ljava/lang/String;

    iput-object p2, v1, Lu5/w;->c:Ljava/lang/String;

    iput-boolean p3, v1, Lu5/w;->d:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lu5/i;->d(Ljava/lang/String;)Lz5/h;

    move-result-object v0

    const-string v1, "."

    const-string v2, "Cannot find marker with name "

    if-eqz v0, :cond_3

    iget p1, v0, Lz5/h;->b:F

    float-to-int p1, p1

    iget-object v0, p0, Lcom/airbnb/lottie/a;->c:Lu5/i;

    invoke-virtual {v0, p2}, Lu5/i;->d(Ljava/lang/String;)Lz5/h;

    move-result-object v0

    if-eqz v0, :cond_2

    iget p2, v0, Lz5/h;->b:F

    if-eqz p3, :cond_1

    const/high16 p3, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    add-float/2addr p2, p3

    float-to-int p2, p2

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/lottie/a;->u(II)V

    return-void

    :cond_2
    invoke-static {v2, p2, v1}, Landroidx/appfunctions/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {v2, p1, v1}, Landroidx/appfunctions/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final x(FF)V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/a;->c:Lu5/i;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/a;->j:Ljava/util/ArrayList;

    new-instance v1, Lu5/r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lu5/r;->a:Lcom/airbnb/lottie/a;

    iput p1, v1, Lu5/r;->b:F

    iput p2, v1, Lu5/r;->c:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget v1, v0, Lu5/i;->l:F

    iget v0, v0, Lu5/i;->m:F

    invoke-static {v1, v0, p1}, Lg6/g;->e(FFF)F

    move-result p1

    float-to-int p1, p1

    iget-object v0, p0, Lcom/airbnb/lottie/a;->c:Lu5/i;

    iget v1, v0, Lu5/i;->l:F

    iget v0, v0, Lu5/i;->m:F

    invoke-static {v1, v0, p2}, Lg6/g;->e(FFF)F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/lottie/a;->u(II)V

    return-void
.end method

.method public final y(I)V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/a;->c:Lu5/i;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/a;->j:Ljava/util/ArrayList;

    new-instance v1, Lu5/q;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lu5/q;-><init>(I)V

    iput-object p0, v1, Lu5/q;->b:Lcom/airbnb/lottie/a;

    iput p1, v1, Lu5/q;->c:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object p0, p0, Lcom/airbnb/lottie/a;->e:Lg6/e;

    int-to-float p1, p1

    iget v0, p0, Lg6/e;->n:F

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p0, p1, v0}, Lg6/e;->i(FF)V

    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/a;->c:Lu5/i;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/a;->j:Ljava/util/ArrayList;

    new-instance v1, Lu5/p;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lu5/p;-><init>(I)V

    iput-object p0, v1, Lu5/p;->b:Lcom/airbnb/lottie/a;

    iput-object p1, v1, Lu5/p;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lu5/i;->d(Ljava/lang/String;)Lz5/h;

    move-result-object v0

    if-eqz v0, :cond_1

    iget p1, v0, Lz5/h;->b:F

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/a;->y(I)V

    return-void

    :cond_1
    const-string p0, "Cannot find marker with name "

    const-string v0, "."

    invoke-static {p0, p1, v0}, Landroidx/appfunctions/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    return-void
.end method
