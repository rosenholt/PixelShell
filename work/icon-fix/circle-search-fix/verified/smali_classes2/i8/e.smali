.class public final Li8/e;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final i:Li8/c;

.field public static final j:Li8/d;


# instance fields
.field public a:I

.field public b:F

.field public c:F

.field public d:Landroid/animation/ObjectAnimator;

.field public e:Lc4/r;

.field public f:Li8/i;

.field public g:Li8/f;

.field public h:Li8/g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Li8/c;

    const-class v1, Ljava/lang/Float;

    const-string v2, "animationFraction"

    invoke-direct {v0, v1, v2}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Li8/e;->i:Li8/c;

    new-instance v0, Li8/d;

    const-string v1, "morphFactor"

    invoke-direct {v0, v1}, Lc4/p;-><init>(Ljava/lang/String;)V

    sput-object v0, Li8/e;->j:Li8/d;

    return-void
.end method


# virtual methods
.method public setAnimationFraction(F)V
    .locals 2

    iput p1, p0, Li8/e;->b:F

    iget-object p1, p0, Li8/e;->h:Li8/g;

    const/high16 v0, 0x430c0000    # 140.0f

    iget v1, p0, Li8/e;->c:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr v1, v0

    iput v1, p1, Li8/g;->c:F

    iget-object p0, p0, Li8/e;->g:Li8/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setMorphFactor(F)V
    .locals 6

    iput p1, p0, Li8/e;->c:F

    iget-object v0, p0, Li8/e;->h:Li8/g;

    iput p1, v0, Li8/g;->b:F

    iget v1, p0, Li8/e;->a:I

    add-int/lit8 v1, v1, -0x1

    iget-object v2, p0, Li8/e;->f:Li8/i;

    iget-object v2, v2, Li8/i;->d:[I

    array-length v3, v2

    rem-int v3, v1, v3

    add-int/lit8 v4, v3, 0x1

    array-length v5, v2

    rem-int/2addr v4, v5

    aget v3, v2, v3

    aget v2, v2, v4

    sget v4, Lv7/b;->a:I

    int-to-float v1, v1

    sub-float/2addr p1, v1

    const/4 v1, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v4}, Lq3/a;->a(FFF)F

    move-result p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1, v1, v2}, Lv7/b;->a(FLjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Li8/g;->a:I

    iget-object p0, p0, Li8/e;->g:Li8/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setMorphFactorTarget(I)V
    .locals 0

    iput p1, p0, Li8/e;->a:I

    return-void
.end method
