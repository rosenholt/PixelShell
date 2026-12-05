.class public Lh6/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lu5/i;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Landroid/view/animation/Interpolator;

.field public e:Landroid/view/animation/Interpolator;

.field public f:Landroid/view/animation/Interpolator;

.field public g:F

.field public h:Ljava/lang/Float;

.field public i:F

.field public j:F

.field public k:I

.field public l:I

.field public m:F

.field public n:F

.field public o:Landroid/graphics/PointF;

.field public p:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x358c9d09

    iput v0, p0, Lh6/a;->i:F

    iput v0, p0, Lh6/a;->j:F

    const v0, 0x2ec8fb09

    iput v0, p0, Lh6/a;->k:I

    iput v0, p0, Lh6/a;->l:I

    const/4 v0, 0x1

    iput v0, p0, Lh6/a;->m:F

    iput v0, p0, Lh6/a;->n:F

    const/4 v1, 0x0

    iput-object v1, p0, Lh6/a;->o:Landroid/graphics/PointF;

    iput-object v1, p0, Lh6/a;->p:Landroid/graphics/PointF;

    iput-object v1, p0, Lh6/a;->a:Lu5/i;

    iput-object p1, p0, Lh6/a;->b:Ljava/lang/Object;

    iput-object p1, p0, Lh6/a;->c:Ljava/lang/Object;

    iput-object v1, p0, Lh6/a;->d:Landroid/view/animation/Interpolator;

    iput-object v1, p0, Lh6/a;->e:Landroid/view/animation/Interpolator;

    iput-object v1, p0, Lh6/a;->f:Landroid/view/animation/Interpolator;

    iput v0, p0, Lh6/a;->g:F

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lh6/a;->h:Ljava/lang/Float;

    return-void
.end method

.method public constructor <init>(Lu5/i;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V
    .locals 1

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x358c9d09

    .line 52
    iput v0, p0, Lh6/a;->i:F

    .line 53
    iput v0, p0, Lh6/a;->j:F

    const v0, 0x2ec8fb09

    .line 54
    iput v0, p0, Lh6/a;->k:I

    .line 55
    iput v0, p0, Lh6/a;->l:I

    const/4 v0, 0x1

    .line 56
    iput v0, p0, Lh6/a;->m:F

    .line 57
    iput v0, p0, Lh6/a;->n:F

    const/4 v0, 0x0

    .line 58
    iput-object v0, p0, Lh6/a;->o:Landroid/graphics/PointF;

    .line 59
    iput-object v0, p0, Lh6/a;->p:Landroid/graphics/PointF;

    .line 60
    iput-object p1, p0, Lh6/a;->a:Lu5/i;

    .line 61
    iput-object p2, p0, Lh6/a;->b:Ljava/lang/Object;

    .line 62
    iput-object p3, p0, Lh6/a;->c:Ljava/lang/Object;

    .line 63
    iput-object p4, p0, Lh6/a;->d:Landroid/view/animation/Interpolator;

    .line 64
    iput-object v0, p0, Lh6/a;->e:Landroid/view/animation/Interpolator;

    .line 65
    iput-object v0, p0, Lh6/a;->f:Landroid/view/animation/Interpolator;

    .line 66
    iput p5, p0, Lh6/a;->g:F

    .line 67
    iput-object p6, p0, Lh6/a;->h:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 4

    iget-object v0, p0, Lh6/a;->a:Lu5/i;

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v2, p0, Lh6/a;->n:F

    const/4 v3, 0x1

    cmpl-float v2, v2, v3

    if-nez v2, :cond_2

    iget-object v2, p0, Lh6/a;->h:Ljava/lang/Float;

    if-nez v2, :cond_1

    iput v1, p0, Lh6/a;->n:F

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lh6/a;->b()F

    move-result v1

    iget-object v2, p0, Lh6/a;->h:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget v3, p0, Lh6/a;->g:F

    sub-float/2addr v2, v3

    iget v3, v0, Lu5/i;->m:F

    iget v0, v0, Lu5/i;->l:F

    sub-float/2addr v3, v0

    div-float/2addr v2, v3

    add-float/2addr v2, v1

    iput v2, p0, Lh6/a;->n:F

    :cond_2
    :goto_0
    iget p0, p0, Lh6/a;->n:F

    return p0
.end method

.method public final b()F
    .locals 3

    iget-object v0, p0, Lh6/a;->a:Lu5/i;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget v1, p0, Lh6/a;->m:F

    const/4 v2, 0x1

    cmpl-float v1, v1, v2

    if-nez v1, :cond_1

    iget v1, p0, Lh6/a;->g:F

    iget v2, v0, Lu5/i;->l:F

    sub-float/2addr v1, v2

    iget v0, v0, Lu5/i;->m:F

    sub-float/2addr v0, v2

    div-float/2addr v1, v0

    iput v1, p0, Lh6/a;->m:F

    :cond_1
    iget p0, p0, Lh6/a;->m:F

    return p0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lh6/a;->d:Landroid/view/animation/Interpolator;

    if-nez v0, :cond_0

    iget-object v0, p0, Lh6/a;->e:Landroid/view/animation/Interpolator;

    if-nez v0, :cond_0

    iget-object p0, p0, Lh6/a;->f:Landroid/view/animation/Interpolator;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Keyframe{startValue="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lh6/a;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", endValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh6/a;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startFrame="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lh6/a;->g:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", endFrame="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh6/a;->h:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", interpolator="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lh6/a;->d:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
