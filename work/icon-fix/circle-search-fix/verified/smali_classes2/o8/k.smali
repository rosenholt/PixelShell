.class public Lo8/k;
.super Landroid/graphics/drawable/Drawable;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lo8/c0;


# static fields
.field public static final H:Ljava/lang/String;

.field public static final I:Landroid/graphics/Paint;

.field public static final J:[Lo8/j;


# instance fields
.field public A:Z

.field public B:Lo8/r;

.field public C:Lc4/s;

.field public final D:[Lc4/r;

.field public E:[F

.field public F:[F

.field public G:Lcom/google/android/material/button/MaterialButton$$ExternalSyntheticLambda0;

.field public final c:Lo8/h;

.field public e:Lo8/i;

.field public final f:[Lo8/a0;

.field public final g:[Lo8/a0;

.field public final h:Ljava/util/BitSet;

.field public i:Z

.field public j:Z

.field public final k:Landroid/graphics/Matrix;

.field public final l:Landroid/graphics/Path;

.field public final m:Landroid/graphics/Path;

.field public final n:Landroid/graphics/RectF;

.field public final o:Landroid/graphics/RectF;

.field public final p:Landroid/graphics/Region;

.field public final q:Landroid/graphics/Region;

.field public final r:Landroid/graphics/Paint;

.field public final s:Landroid/graphics/Paint;

.field public final t:Ln8/a;

.field public final u:Lo8/h;

.field public final v:Lo8/t;

.field public w:Landroid/graphics/PorterDuffColorFilter;

.field public x:Landroid/graphics/PorterDuffColorFilter;

.field public y:I

.field public final z:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-class v0, Lo8/k;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v0, 0x4

    new-array v0, v0, [Lo8/j;

    sput-object v0, Lo8/k;->J:[Lo8/j;

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lo8/k;->J:[Lo8/j;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    new-instance v2, Lo8/j;

    const-string v3, "cornerSizeAtIndex"

    invoke-static {v0, v3}, Lm/j0;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lc4/p;-><init>(Ljava/lang/String;)V

    iput v0, v2, Lo8/j;->a:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 246
    new-instance v0, Lo8/r;

    invoke-direct {v0}, Lo8/r;-><init>()V

    invoke-direct {p0, v0}, Lo8/k;-><init>(Lo8/r;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 244
    invoke-static {p1, p2, p3, p4}, Lo8/r;->b(Landroid/content/Context;Landroid/util/AttributeSet;II)Lo8/q;

    move-result-object p1

    invoke-virtual {p1}, Lo8/q;->a()Lo8/r;

    move-result-object p1

    invoke-direct {p0, p1}, Lo8/k;-><init>(Lo8/r;)V

    return-void
.end method

.method public constructor <init>(Lo8/i;)V
    .locals 9

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Lo8/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lo8/h;->a:Lo8/k;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lo8/k;->c:Lo8/h;

    const/4 v0, 0x4

    new-array v1, v0, [Lo8/a0;

    iput-object v1, p0, Lo8/k;->f:[Lo8/a0;

    new-array v1, v0, [Lo8/a0;

    iput-object v1, p0, Lo8/k;->g:[Lo8/a0;

    new-instance v1, Ljava/util/BitSet;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/util/BitSet;-><init>(I)V

    iput-object v1, p0, Lo8/k;->h:Ljava/util/BitSet;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lo8/k;->k:Landroid/graphics/Matrix;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lo8/k;->l:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lo8/k;->m:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lo8/k;->n:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lo8/k;->o:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/Region;

    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    iput-object v1, p0, Lo8/k;->p:Landroid/graphics/Region;

    new-instance v1, Landroid/graphics/Region;

    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    iput-object v1, p0, Lo8/k;->q:Landroid/graphics/Region;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lo8/k;->r:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Lo8/k;->s:Landroid/graphics/Paint;

    new-instance v4, Ln8/a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    iput-object v5, v4, Ln8/a;->e:Landroid/graphics/Path;

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v4, Ln8/a;->f:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v4, Ln8/a;->a:Landroid/graphics/Paint;

    const/16 v7, 0x44

    const/high16 v8, -0x1000000

    invoke-static {v8, v7}, Ln3/a;->j(II)I

    move-result v7

    iput v7, v4, Ln8/a;->d:I

    const/16 v7, 0x14

    invoke-static {v8, v7}, Ln3/a;->j(II)I

    const/4 v7, 0x0

    invoke-static {v8, v7}, Ln3/a;->j(II)I

    iget v8, v4, Ln8/a;->d:I

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v5, v4, Ln8/a;->b:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7, v5}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v7, v4, Ln8/a;->c:Landroid/graphics/Paint;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, p0, Lo8/k;->t:Ln8/a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    if-ne v4, v5, :cond_0

    sget-object v4, Lo8/s;->a:Lo8/t;

    goto :goto_0

    :cond_0
    new-instance v4, Lo8/t;

    invoke-direct {v4}, Lo8/t;-><init>()V

    :goto_0
    iput-object v4, p0, Lo8/k;->v:Lo8/t;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lo8/k;->z:Landroid/graphics/RectF;

    iput-boolean v2, p0, Lo8/k;->A:Z

    new-array v0, v0, [Lc4/r;

    iput-object v0, p0, Lo8/k;->D:[Lc4/r;

    iput-object p1, p0, Lo8/k;->e:Lo8/i;

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0}, Lo8/k;->r()Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lo8/k;->p([I)Z

    new-instance p1, Lo8/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lo8/h;->a:Lo8/k;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lo8/k;->u:Lo8/h;

    return-void
.end method

.method public constructor <init>(Lo8/r;)V
    .locals 1

    .line 245
    new-instance v0, Lo8/i;

    invoke-direct {v0, p1}, Lo8/i;-><init>(Lo8/r;)V

    invoke-direct {p0, v0}, Lo8/k;-><init>(Lo8/i;)V

    return-void
.end method

.method public static c(Landroid/graphics/RectF;Lo8/r;[F)F
    .locals 3

    if-nez p2, :cond_0

    invoke-virtual {p1, p0}, Lo8/r;->e(Landroid/graphics/RectF;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p1, p1, Lo8/r;->e:Lo8/d;

    invoke-interface {p1, p0}, Lo8/d;->a(Landroid/graphics/RectF;)F

    move-result p0

    return p0

    :cond_0
    array-length p0, p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-gt p0, v1, :cond_1

    goto :goto_1

    :cond_1
    aget p0, p2, v0

    :goto_0
    array-length v2, p2

    if-ge v1, v2, :cond_3

    aget v2, p2, v1

    cmpl-float v2, v2, p0

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lo8/r;->d()Z

    move-result p0

    if-eqz p0, :cond_4

    aget p0, p2, v0

    return p0

    :cond_4
    :goto_2
    const/high16 p0, -0x40800000    # -1.0f

    return p0
.end method


# virtual methods
.method public final a(Lo8/r;)V
    .locals 1

    iget-object v0, p0, Lo8/k;->e:Lo8/i;

    iput-object p1, v0, Lo8/i;->a:Lo8/r;

    const/4 p1, 0x0

    iput-object p1, v0, Lo8/i;->b:Lo8/f0;

    iput-object p1, p0, Lo8/k;->E:[F

    iput-object p1, p0, Lo8/k;->F:[F

    invoke-virtual {p0}, Lo8/k;->invalidateSelf()V

    return-void
.end method

.method public final b(Landroid/graphics/RectF;Landroid/graphics/Path;)V
    .locals 7

    iget-object v0, p0, Lo8/k;->v:Lo8/t;

    iget-object v1, p0, Lo8/k;->e:Lo8/i;

    move-object v2, v1

    iget-object v1, v2, Lo8/i;->a:Lo8/r;

    move-object v3, v2

    iget-object v2, p0, Lo8/k;->E:[F

    iget v3, v3, Lo8/i;->j:F

    iget-object v5, p0, Lo8/k;->u:Lo8/h;

    move-object v4, p1

    move-object v6, p2

    invoke-virtual/range {v0 .. v6}, Lo8/t;->a(Lo8/r;[FFLandroid/graphics/RectF;Lo8/h;Landroid/graphics/Path;)V

    iget-object p1, p0, Lo8/k;->e:Lo8/i;

    iget p1, p1, Lo8/i;->i:F

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p1, p1, p2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lo8/k;->k:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    iget-object p1, p0, Lo8/k;->k:Landroid/graphics/Matrix;

    iget-object p2, p0, Lo8/k;->e:Lo8/i;

    iget p2, p2, Lo8/i;->i:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v2, v1

    invoke-virtual {p1, p2, p2, v0, v2}, Landroid/graphics/Matrix;->setScale(FFFF)V

    iget-object p1, p0, Lo8/k;->k:Landroid/graphics/Matrix;

    invoke-virtual {v6, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_0
    iget-object p0, p0, Lo8/k;->z:Landroid/graphics/RectF;

    const/4 p1, 0x1

    invoke-virtual {v6, p0, p1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    return-void
.end method

.method public final d(I)I
    .locals 2

    iget-object p0, p0, Lo8/k;->e:Lo8/i;

    iget v0, p0, Lo8/i;->n:F

    const/4 v1, 0x0

    add-float/2addr v0, v1

    iget v1, p0, Lo8/i;->m:F

    add-float/2addr v0, v1

    iget-object p0, p0, Lo8/i;->c:Lf8/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0, p1}, Lf8/a;->a(FI)I

    move-result p0

    return p0

    :cond_0
    return p1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 14

    iget-object v0, p0, Lo8/k;->r:Landroid/graphics/Paint;

    iget-object v1, p0, Lo8/k;->w:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, Lo8/k;->r:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    iget-object v1, p0, Lo8/k;->r:Landroid/graphics/Paint;

    iget-object v2, p0, Lo8/k;->e:Lo8/i;

    iget v2, v2, Lo8/i;->l:I

    ushr-int/lit8 v3, v2, 0x7

    add-int/2addr v2, v3

    mul-int/2addr v2, v0

    ushr-int/lit8 v2, v2, 0x8

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, Lo8/k;->s:Landroid/graphics/Paint;

    iget-object v2, p0, Lo8/k;->x:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v1, p0, Lo8/k;->s:Landroid/graphics/Paint;

    iget-object v2, p0, Lo8/k;->e:Lo8/i;

    iget v2, v2, Lo8/i;->k:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lo8/k;->s:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    move-result v1

    iget-object v2, p0, Lo8/k;->s:Landroid/graphics/Paint;

    iget-object v3, p0, Lo8/k;->e:Lo8/i;

    iget v3, v3, Lo8/i;->l:I

    ushr-int/lit8 v4, v3, 0x7

    add-int/2addr v3, v4

    mul-int/2addr v3, v1

    ushr-int/lit8 v3, v3, 0x8

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, p0, Lo8/k;->e:Lo8/i;

    iget-object v2, v2, Lo8/i;->q:Landroid/graphics/Paint$Style;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    const/4 v4, 0x0

    if-eq v2, v3, :cond_1

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v5, p0

    move-object v6, p1

    goto :goto_5

    :cond_1
    :goto_0
    iget-boolean v2, p0, Lo8/k;->i:Z

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lo8/k;->g()Landroid/graphics/RectF;

    move-result-object v2

    iget-object v3, p0, Lo8/k;->l:Landroid/graphics/Path;

    invoke-virtual {p0, v2, v3}, Lo8/k;->b(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    iput-boolean v4, p0, Lo8/k;->i:Z

    :cond_2
    iget-object v2, p0, Lo8/k;->e:Lo8/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lo8/i;->o:I

    if-lez v3, :cond_7

    iget-object v2, v2, Lo8/i;->a:Lo8/r;

    invoke-virtual {p0}, Lo8/k;->g()Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v2, v3}, Lo8/r;->e(Landroid/graphics/RectF;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, p0, Lo8/k;->E:[F

    if-eqz v2, :cond_6

    array-length v3, v2

    const/4 v5, 0x1

    if-gt v3, v5, :cond_3

    goto :goto_2

    :cond_3
    aget v3, v2, v4

    :goto_1
    array-length v6, v2

    if-ge v5, v6, :cond_5

    aget v6, v2, v5

    cmpl-float v6, v6, v3

    if-eqz v6, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    iget-object v2, p0, Lo8/k;->e:Lo8/i;

    iget-object v2, v2, Lo8/i;->a:Lo8/r;

    invoke-virtual {v2}, Lo8/r;->d()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    iget-object v2, p0, Lo8/k;->l:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->isConvex()Z

    :cond_7
    :goto_4
    iget-object v7, p0, Lo8/k;->r:Landroid/graphics/Paint;

    iget-object v8, p0, Lo8/k;->l:Landroid/graphics/Path;

    iget-object v2, p0, Lo8/k;->e:Lo8/i;

    iget-object v9, v2, Lo8/i;->a:Lo8/r;

    iget-object v10, p0, Lo8/k;->E:[F

    invoke-virtual {p0}, Lo8/k;->g()Landroid/graphics/RectF;

    move-result-object v11

    move-object v5, p0

    move-object v6, p1

    invoke-virtual/range {v5 .. v11}, Lo8/k;->e(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Lo8/r;[FLandroid/graphics/RectF;)V

    :goto_5
    invoke-virtual {v5}, Lo8/k;->j()Z

    move-result p0

    if-eqz p0, :cond_c

    iget-boolean p0, v5, Lo8/k;->j:Z

    if-eqz p0, :cond_b

    iget-object p0, v5, Lo8/k;->e:Lo8/i;

    iget-object p0, p0, Lo8/i;->a:Lo8/r;

    iget-object p1, v5, Lo8/k;->c:Lo8/h;

    invoke-virtual {p0}, Lo8/r;->f()Lo8/q;

    move-result-object v2

    iget-object v3, p0, Lo8/r;->e:Lo8/d;

    invoke-virtual {p1, v3}, Lo8/h;->a(Lo8/d;)Lo8/d;

    move-result-object v3

    iput-object v3, v2, Lo8/q;->e:Lo8/d;

    iget-object v3, p0, Lo8/r;->f:Lo8/d;

    invoke-virtual {p1, v3}, Lo8/h;->a(Lo8/d;)Lo8/d;

    move-result-object v3

    iput-object v3, v2, Lo8/q;->f:Lo8/d;

    iget-object v3, p0, Lo8/r;->h:Lo8/d;

    invoke-virtual {p1, v3}, Lo8/h;->a(Lo8/d;)Lo8/d;

    move-result-object v3

    iput-object v3, v2, Lo8/q;->h:Lo8/d;

    iget-object p0, p0, Lo8/r;->g:Lo8/d;

    invoke-virtual {p1, p0}, Lo8/h;->a(Lo8/d;)Lo8/d;

    move-result-object p0

    iput-object p0, v2, Lo8/q;->g:Lo8/d;

    invoke-virtual {v2}, Lo8/q;->a()Lo8/r;

    move-result-object p0

    iput-object p0, v5, Lo8/k;->B:Lo8/r;

    iget-object p0, v5, Lo8/k;->E:[F

    if-nez p0, :cond_8

    const/4 p0, 0x0

    iput-object p0, v5, Lo8/k;->F:[F

    goto :goto_7

    :cond_8
    iget-object p1, v5, Lo8/k;->F:[F

    if-nez p1, :cond_9

    array-length p0, p0

    new-array p0, p0, [F

    iput-object p0, v5, Lo8/k;->F:[F

    :cond_9
    invoke-virtual {v5}, Lo8/k;->i()F

    move-result p0

    move p1, v4

    :goto_6
    iget-object v2, v5, Lo8/k;->E:[F

    array-length v3, v2

    if-ge p1, v3, :cond_a

    iget-object v3, v5, Lo8/k;->F:[F

    aget v2, v2, p1

    sub-float/2addr v2, p0

    const/4 v7, 0x0

    invoke-static {v7, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    aput v2, v3, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_6

    :cond_a
    :goto_7
    iget-object v7, v5, Lo8/k;->v:Lo8/t;

    iget-object v8, v5, Lo8/k;->B:Lo8/r;

    iget-object v9, v5, Lo8/k;->F:[F

    iget-object p0, v5, Lo8/k;->e:Lo8/i;

    iget v10, p0, Lo8/i;->j:F

    iget-object p0, v5, Lo8/k;->o:Landroid/graphics/RectF;

    invoke-virtual {v5}, Lo8/k;->g()Landroid/graphics/RectF;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v5}, Lo8/k;->i()F

    move-result p0

    iget-object p1, v5, Lo8/k;->o:Landroid/graphics/RectF;

    invoke-virtual {p1, p0, p0}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v11, v5, Lo8/k;->o:Landroid/graphics/RectF;

    const/4 v12, 0x0

    iget-object v13, v5, Lo8/k;->m:Landroid/graphics/Path;

    invoke-virtual/range {v7 .. v13}, Lo8/t;->a(Lo8/r;[FFLandroid/graphics/RectF;Lo8/h;Landroid/graphics/Path;)V

    iput-boolean v4, v5, Lo8/k;->j:Z

    :cond_b
    invoke-virtual {v5, v6}, Lo8/k;->f(Landroid/graphics/Canvas;)V

    :cond_c
    iget-object p0, v5, Lo8/k;->r:Landroid/graphics/Paint;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p0, v5, Lo8/k;->s:Landroid/graphics/Paint;

    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Lo8/r;[FLandroid/graphics/RectF;)V
    .locals 0

    invoke-static {p6, p4, p5}, Lo8/k;->c(Landroid/graphics/RectF;Lo8/r;[F)F

    move-result p4

    const/4 p5, 0x0

    cmpl-float p5, p4, p5

    if-ltz p5, :cond_0

    iget-object p0, p0, Lo8/k;->e:Lo8/i;

    iget p0, p0, Lo8/i;->j:F

    mul-float/2addr p4, p0

    invoke-virtual {p1, p6, p4, p4, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public f(Landroid/graphics/Canvas;)V
    .locals 7

    iget-object v2, p0, Lo8/k;->s:Landroid/graphics/Paint;

    iget-object v3, p0, Lo8/k;->m:Landroid/graphics/Path;

    iget-object v4, p0, Lo8/k;->B:Lo8/r;

    iget-object v5, p0, Lo8/k;->F:[F

    iget-object v0, p0, Lo8/k;->o:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lo8/k;->g()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Lo8/k;->i()F

    move-result v0

    iget-object v1, p0, Lo8/k;->o:Landroid/graphics/RectF;

    invoke-virtual {v1, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v6, p0, Lo8/k;->o:Landroid/graphics/RectF;

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lo8/k;->e(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Lo8/r;[FLandroid/graphics/RectF;)V

    return-void
.end method

.method public final g()Landroid/graphics/RectF;
    .locals 2

    iget-object v0, p0, Lo8/k;->n:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object p0, p0, Lo8/k;->n:Landroid/graphics/RectF;

    return-object p0
.end method

.method public getAlpha()I
    .locals 0

    iget-object p0, p0, Lo8/k;->e:Lo8/i;

    iget p0, p0, Lo8/i;->l:I

    return p0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 0

    iget-object p0, p0, Lo8/k;->e:Lo8/i;

    return-object p0
.end method

.method public getOpacity()I
    .locals 0

    const/4 p0, -0x3

    return p0
.end method

.method public getOutline(Landroid/graphics/Outline;)V
    .locals 3

    iget-object v0, p0, Lo8/k;->e:Lo8/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lo8/k;->g()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lo8/k;->e:Lo8/i;

    iget-object v1, v1, Lo8/i;->a:Lo8/r;

    iget-object v2, p0, Lo8/k;->E:[F

    invoke-static {v0, v1, v2}, Lo8/k;->c(Landroid/graphics/RectF;Lo8/r;[F)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-ltz v2, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-object p0, p0, Lo8/k;->e:Lo8/i;

    iget p0, p0, Lo8/i;->j:F

    mul-float/2addr v1, p0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    return-void

    :cond_1
    iget-boolean v1, p0, Lo8/k;->i:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lo8/k;->l:Landroid/graphics/Path;

    invoke-virtual {p0, v0, v1}, Lo8/k;->b(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lo8/k;->i:Z

    :cond_2
    iget-object p0, p0, Lo8/k;->l:Landroid/graphics/Path;

    invoke-static {p1, p0}, Le8/a;->a(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    return-void
.end method

.method public final getPadding(Landroid/graphics/Rect;)Z
    .locals 1

    iget-object v0, p0, Lo8/k;->e:Lo8/i;

    iget-object v0, v0, Lo8/i;->h:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    move-result p0

    return p0
.end method

.method public final getTransparentRegion()Landroid/graphics/Region;
    .locals 3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, Lo8/k;->p:Landroid/graphics/Region;

    invoke-virtual {v1, v0}, Landroid/graphics/Region;->set(Landroid/graphics/Rect;)Z

    invoke-virtual {p0}, Lo8/k;->g()Landroid/graphics/RectF;

    move-result-object v0

    iget-object v1, p0, Lo8/k;->l:Landroid/graphics/Path;

    invoke-virtual {p0, v0, v1}, Lo8/k;->b(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    iget-object v0, p0, Lo8/k;->q:Landroid/graphics/Region;

    iget-object v1, p0, Lo8/k;->l:Landroid/graphics/Path;

    iget-object v2, p0, Lo8/k;->p:Landroid/graphics/Region;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    iget-object v0, p0, Lo8/k;->p:Landroid/graphics/Region;

    iget-object v1, p0, Lo8/k;->q:Landroid/graphics/Region;

    sget-object v2, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    iget-object p0, p0, Lo8/k;->p:Landroid/graphics/Region;

    return-object p0
.end method

.method public final h()F
    .locals 5

    iget-object v0, p0, Lo8/k;->E:[F

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v0, :cond_0

    const/4 p0, 0x3

    aget p0, v0, p0

    const/4 v2, 0x2

    aget v2, v0, v2

    add-float/2addr p0, v2

    const/4 v2, 0x1

    aget v2, v0, v2

    sub-float/2addr p0, v2

    const/4 v2, 0x0

    aget v0, v0, v2

    sub-float/2addr p0, v0

    div-float/2addr p0, v1

    return p0

    :cond_0
    invoke-virtual {p0}, Lo8/k;->g()Landroid/graphics/RectF;

    move-result-object v0

    iget-object v2, p0, Lo8/k;->v:Lo8/t;

    iget-object v3, p0, Lo8/k;->e:Lo8/i;

    iget-object v3, v3, Lo8/i;->a:Lo8/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, Lo8/r;->e:Lo8/d;

    invoke-interface {v2, v0}, Lo8/d;->a(Landroid/graphics/RectF;)F

    move-result v2

    iget-object v3, p0, Lo8/k;->v:Lo8/t;

    iget-object v4, p0, Lo8/k;->e:Lo8/i;

    iget-object v4, v4, Lo8/i;->a:Lo8/r;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v4, Lo8/r;->h:Lo8/d;

    invoke-interface {v3, v0}, Lo8/d;->a(Landroid/graphics/RectF;)F

    move-result v3

    add-float/2addr v3, v2

    iget-object v2, p0, Lo8/k;->v:Lo8/t;

    iget-object v4, p0, Lo8/k;->e:Lo8/i;

    iget-object v4, v4, Lo8/i;->a:Lo8/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, Lo8/r;->g:Lo8/d;

    invoke-interface {v2, v0}, Lo8/d;->a(Landroid/graphics/RectF;)F

    move-result v2

    sub-float/2addr v3, v2

    iget-object v2, p0, Lo8/k;->v:Lo8/t;

    iget-object p0, p0, Lo8/k;->e:Lo8/i;

    iget-object p0, p0, Lo8/i;->a:Lo8/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lo8/r;->f:Lo8/d;

    invoke-interface {p0, v0}, Lo8/d;->a(Landroid/graphics/RectF;)F

    move-result p0

    sub-float/2addr v3, p0

    div-float/2addr v3, v1

    return v3
.end method

.method public final i()F
    .locals 1

    invoke-virtual {p0}, Lo8/k;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lo8/k;->s:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final invalidateSelf()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lo8/k;->i:Z

    iput-boolean v0, p0, Lo8/k;->j:Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public isStateful()Z
    .locals 1

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lo8/k;->e:Lo8/i;

    iget-object v0, v0, Lo8/i;->f:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, p0, Lo8/k;->e:Lo8/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lo8/k;->e:Lo8/i;

    iget-object v0, v0, Lo8/i;->e:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    iget-object v0, p0, Lo8/k;->e:Lo8/i;

    iget-object v0, v0, Lo8/i;->d:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    iget-object p0, p0, Lo8/k;->e:Lo8/i;

    iget-object p0, p0, Lo8/i;->b:Lo8/f0;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lo8/f0;->d()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final j()Z
    .locals 2

    iget-object v0, p0, Lo8/k;->e:Lo8/i;

    iget-object v0, v0, Lo8/i;->q:Landroid/graphics/Paint$Style;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    if-eq v0, v1, :cond_0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object p0, p0, Lo8/k;->s:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final k(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lo8/k;->e:Lo8/i;

    new-instance v1, Lf8/a;

    invoke-direct {v1, p1}, Lf8/a;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lo8/i;->c:Lf8/a;

    invoke-virtual {p0}, Lo8/k;->s()V

    return-void
.end method

.method public final l(Lc4/s;)V
    .locals 5

    iget-object v0, p0, Lo8/k;->C:Lc4/s;

    if-eq v0, p1, :cond_2

    iput-object p1, p0, Lo8/k;->C:Lc4/s;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lo8/k;->D:[Lc4/r;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object v2, v1, v0

    if-nez v2, :cond_0

    new-instance v2, Lc4/r;

    sget-object v3, Lo8/k;->J:[Lo8/j;

    aget-object v3, v3, v0

    invoke-direct {v2, p0, v3}, Lc4/r;-><init>(Ljava/lang/Object;Lc4/p;)V

    aput-object v2, v1, v0

    :cond_0
    iget-object v1, p0, Lo8/k;->D:[Lc4/r;

    aget-object v1, v1, v0

    new-instance v2, Lc4/s;

    invoke-direct {v2}, Lc4/s;-><init>()V

    iget-wide v3, p1, Lc4/s;->b:D

    double-to-float v3, v3

    invoke-virtual {v2, v3}, Lc4/s;->a(F)V

    iget-wide v3, p1, Lc4/s;->a:D

    mul-double/2addr v3, v3

    double-to-float v3, v3

    invoke-virtual {v2, v3}, Lc4/s;->b(F)V

    iput-object v2, v1, Lc4/r;->x:Lc4/s;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lo8/k;->q([IZ)V

    invoke-virtual {p0}, Lo8/k;->invalidateSelf()V

    :cond_2
    return-void
.end method

.method public final m(F)V
    .locals 2

    iget-object v0, p0, Lo8/k;->e:Lo8/i;

    iget v1, v0, Lo8/i;->n:F

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_0

    iput p1, v0, Lo8/i;->n:F

    invoke-virtual {p0}, Lo8/k;->s()V

    :cond_0
    return-void
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 2

    new-instance v0, Lo8/i;

    iget-object v1, p0, Lo8/k;->e:Lo8/i;

    invoke-direct {v0, v1}, Lo8/i;-><init>(Lo8/i;)V

    iput-object v0, p0, Lo8/k;->e:Lo8/i;

    return-object p0
.end method

.method public final n(Landroid/content/res/ColorStateList;)V
    .locals 2

    iget-object v0, p0, Lo8/k;->e:Lo8/i;

    iget-object v1, v0, Lo8/i;->d:Landroid/content/res/ColorStateList;

    if-eq v1, p1, :cond_0

    iput-object p1, v0, Lo8/i;->d:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lo8/k;->onStateChange([I)Z

    :cond_0
    return-void
.end method

.method public final o(Lo8/f0;)V
    .locals 2

    iget-object v0, p0, Lo8/k;->e:Lo8/i;

    iget-object v1, v0, Lo8/i;->b:Lo8/f0;

    if-eq v1, p1, :cond_0

    iput-object p1, v0, Lo8/i;->b:Lo8/f0;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lo8/k;->q([IZ)V

    invoke-virtual {p0}, Lo8/k;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lo8/k;->i:Z

    iput-boolean v0, p0, Lo8/k;->j:Z

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lo8/k;->e:Lo8/i;

    iget-object v0, v0, Lo8/i;->b:Lo8/f0;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    iget-boolean v1, p0, Lo8/k;->A:Z

    invoke-virtual {p0, v0, v1}, Lo8/k;->q([IZ)V

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p1

    iput-boolean p1, p0, Lo8/k;->A:Z

    return-void
.end method

.method public onStateChange([I)Z
    .locals 2

    iget-object v0, p0, Lo8/k;->e:Lo8/i;

    iget-object v0, v0, Lo8/i;->b:Lo8/f0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v1}, Lo8/k;->q([IZ)V

    :cond_0
    invoke-virtual {p0, p1}, Lo8/k;->p([I)Z

    move-result p1

    invoke-virtual {p0}, Lo8/k;->r()Z

    move-result v0

    if-nez p1, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lo8/k;->invalidateSelf()V

    :cond_3
    return v1
.end method

.method public final p([I)Z
    .locals 4

    iget-object v0, p0, Lo8/k;->e:Lo8/i;

    iget-object v0, v0, Lo8/i;->d:Landroid/content/res/ColorStateList;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo8/k;->r:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    iget-object v2, p0, Lo8/k;->e:Lo8/i;

    iget-object v2, v2, Lo8/i;->d:Landroid/content/res/ColorStateList;

    invoke-virtual {v2, p1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lo8/k;->r:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lo8/k;->e:Lo8/i;

    iget-object v2, v2, Lo8/i;->e:Landroid/content/res/ColorStateList;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lo8/k;->s:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v2

    iget-object v3, p0, Lo8/k;->e:Lo8/i;

    iget-object v3, v3, Lo8/i;->e:Landroid/content/res/ColorStateList;

    invoke-virtual {v3, p1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    if-eq v2, p1, :cond_1

    iget-object p0, p0, Lo8/k;->s:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return v1

    :cond_1
    return v0
.end method

.method public final q([IZ)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Lo8/k;->g()Landroid/graphics/RectF;

    move-result-object v2

    iget-object v3, v0, Lo8/k;->e:Lo8/i;

    iget-object v3, v3, Lo8/i;->b:Lo8/f0;

    if-eqz v3, :cond_13

    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v3, v0, Lo8/k;->C:Lc4/s;

    const/4 v5, 0x1

    if-nez v3, :cond_1

    move v3, v5

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    or-int v3, p2, v3

    iget-object v6, v0, Lo8/k;->E:[F

    const/4 v7, 0x4

    if-nez v6, :cond_2

    new-array v6, v7, [F

    iput-object v6, v0, Lo8/k;->E:[F

    :cond_2
    iget-object v6, v0, Lo8/k;->e:Lo8/i;

    iget-object v6, v6, Lo8/i;->b:Lo8/f0;

    iget-object v8, v6, Lo8/f0;->d:[Lo8/r;

    iget v9, v6, Lo8/f0;->a:I

    iget-object v10, v6, Lo8/f0;->c:[[I

    iget-object v11, v6, Lo8/f0;->h:Lo8/d0;

    iget-object v12, v6, Lo8/f0;->g:Lo8/d0;

    iget-object v13, v6, Lo8/f0;->f:Lo8/d0;

    iget-object v6, v6, Lo8/f0;->e:Lo8/d0;

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v9, :cond_4

    aget-object v4, v10, v14

    invoke-static {v4, v1}, Landroid/util/StateSet;->stateSetMatches([I[I)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_4
    const/4 v14, -0x1

    :goto_2
    if-gez v14, :cond_7

    sget-object v4, Landroid/util/StateSet;->WILD_CARD:[I

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v9, :cond_6

    aget-object v15, v10, v14

    invoke-static {v15, v4}, Landroid/util/StateSet;->stateSetMatches([I[I)Z

    move-result v15

    if-eqz v15, :cond_5

    move v15, v14

    goto :goto_4

    :cond_5
    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_6
    const/4 v15, -0x1

    :goto_4
    move v14, v15

    :cond_7
    if-nez v6, :cond_8

    if-nez v13, :cond_8

    if-nez v12, :cond_8

    if-nez v11, :cond_8

    aget-object v1, v8, v14

    goto :goto_5

    :cond_8
    aget-object v4, v8, v14

    invoke-virtual {v4}, Lo8/r;->f()Lo8/q;

    move-result-object v4

    if-eqz v6, :cond_9

    invoke-virtual {v6, v1}, Lo8/d0;->b([I)Lo8/d;

    move-result-object v6

    iput-object v6, v4, Lo8/q;->e:Lo8/d;

    :cond_9
    if-eqz v13, :cond_a

    invoke-virtual {v13, v1}, Lo8/d0;->b([I)Lo8/d;

    move-result-object v6

    iput-object v6, v4, Lo8/q;->f:Lo8/d;

    :cond_a
    if-eqz v12, :cond_b

    invoke-virtual {v12, v1}, Lo8/d0;->b([I)Lo8/d;

    move-result-object v6

    iput-object v6, v4, Lo8/q;->h:Lo8/d;

    :cond_b
    if-eqz v11, :cond_c

    invoke-virtual {v11, v1}, Lo8/d0;->b([I)Lo8/d;

    move-result-object v1

    iput-object v1, v4, Lo8/q;->g:Lo8/d;

    :cond_c
    invoke-virtual {v4}, Lo8/q;->a()Lo8/r;

    move-result-object v1

    :goto_5
    const/4 v4, 0x0

    :goto_6
    if-ge v4, v7, :cond_12

    iget-object v6, v0, Lo8/k;->v:Lo8/t;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v4, v5, :cond_f

    const/4 v6, 0x2

    if-eq v4, v6, :cond_e

    const/4 v6, 0x3

    if-eq v4, v6, :cond_d

    iget-object v6, v1, Lo8/r;->f:Lo8/d;

    goto :goto_7

    :cond_d
    iget-object v6, v1, Lo8/r;->e:Lo8/d;

    goto :goto_7

    :cond_e
    iget-object v6, v1, Lo8/r;->h:Lo8/d;

    goto :goto_7

    :cond_f
    iget-object v6, v1, Lo8/r;->g:Lo8/d;

    :goto_7
    invoke-interface {v6, v2}, Lo8/d;->a(Landroid/graphics/RectF;)F

    move-result v6

    if-eqz v3, :cond_10

    iget-object v8, v0, Lo8/k;->E:[F

    aput v6, v8, v4

    :cond_10
    iget-object v8, v0, Lo8/k;->D:[Lc4/r;

    aget-object v8, v8, v4

    if-eqz v8, :cond_11

    invoke-virtual {v8, v6}, Lc4/r;->j(F)V

    if-eqz v3, :cond_11

    iget-object v6, v0, Lo8/k;->D:[Lc4/r;

    aget-object v6, v6, v4

    invoke-virtual {v6}, Lc4/r;->m()V

    :cond_11
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_12
    if-eqz v3, :cond_13

    invoke-virtual {v0}, Lo8/k;->invalidateSelf()V

    :cond_13
    :goto_8
    return-void
.end method

.method public final r()Z
    .locals 8

    iget-object v0, p0, Lo8/k;->w:Landroid/graphics/PorterDuffColorFilter;

    iget-object v1, p0, Lo8/k;->x:Landroid/graphics/PorterDuffColorFilter;

    iget-object v2, p0, Lo8/k;->e:Lo8/i;

    iget-object v3, v2, Lo8/i;->f:Landroid/content/res/ColorStateList;

    iget-object v2, v2, Lo8/i;->g:Landroid/graphics/PorterDuff$Mode;

    iget-object v4, p0, Lo8/k;->r:Landroid/graphics/Paint;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v4

    invoke-virtual {v3, v4, v6}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v3

    invoke-virtual {p0, v3}, Lo8/k;->d(I)I

    move-result v3

    iput v3, p0, Lo8/k;->y:I

    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v4, v3, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    move-result v2

    invoke-virtual {p0, v2}, Lo8/k;->d(I)I

    move-result v3

    iput v3, p0, Lo8/k;->y:I

    if-eq v3, v2, :cond_2

    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v3, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_1

    :cond_2
    move-object v4, v5

    :goto_1
    iput-object v4, p0, Lo8/k;->w:Landroid/graphics/PorterDuffColorFilter;

    iget-object v2, p0, Lo8/k;->e:Lo8/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, p0, Lo8/k;->x:Landroid/graphics/PorterDuffColorFilter;

    iget-object v2, p0, Lo8/k;->e:Lo8/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lo8/k;->w:Landroid/graphics/PorterDuffColorFilter;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lo8/k;->x:Landroid/graphics/PorterDuffColorFilter;

    invoke-static {v1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    return v6

    :cond_4
    :goto_2
    return v7
.end method

.method public final s()V
    .locals 4

    iget-object v0, p0, Lo8/k;->e:Lo8/i;

    iget v1, v0, Lo8/i;->n:F

    const/4 v2, 0x0

    add-float/2addr v1, v2

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float/2addr v2, v1

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    iput v2, v0, Lo8/i;->o:I

    iget-object v0, p0, Lo8/k;->e:Lo8/i;

    const/high16 v2, 0x3e800000    # 0.25f

    mul-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    iput v1, v0, Lo8/i;->p:I

    invoke-virtual {p0}, Lo8/k;->r()Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setAlpha(I)V
    .locals 2

    iget-object v0, p0, Lo8/k;->e:Lo8/i;

    iget v1, v0, Lo8/i;->l:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Lo8/i;->l:I

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    iget-object p1, p0, Lo8/k;->e:Lo8/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setTint(I)V
    .locals 0

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lo8/k;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lo8/k;->e:Lo8/i;

    iput-object p1, v0, Lo8/i;->f:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Lo8/k;->r()Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    iget-object v0, p0, Lo8/k;->e:Lo8/i;

    iget-object v1, v0, Lo8/i;->g:Landroid/graphics/PorterDuff$Mode;

    if-eq v1, p1, :cond_0

    iput-object p1, v0, Lo8/i;->g:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0}, Lo8/k;->r()Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method
