.class public Lf3/m;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public alpha:F

.field public mApply:Z

.field public mProgress:F

.field public mVisibilityMode:I

.field public visibility:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lf3/m;->mApply:Z

    iput v0, p0, Lf3/m;->visibility:I

    iput v0, p0, Lf3/m;->mVisibilityMode:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lf3/m;->alpha:F

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lf3/m;->mProgress:F

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    sget-object v0, Lf3/s;->g:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x1

    iput-boolean p2, p0, Lf3/m;->mApply:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v2

    if-ne v2, p2, :cond_0

    iget v3, p0, Lf3/m;->alpha:F

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, p0, Lf3/m;->alpha:F

    goto :goto_1

    :cond_0
    if-nez v2, :cond_1

    iget v3, p0, Lf3/m;->visibility:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Lf3/m;->visibility:I

    sget-object v3, Lf3/p;->f:[I

    aget v2, v3, v2

    iput v2, p0, Lf3/m;->visibility:I

    goto :goto_1

    :cond_1
    const/4 v3, 0x4

    if-ne v2, v3, :cond_2

    iget v3, p0, Lf3/m;->mVisibilityMode:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Lf3/m;->mVisibilityMode:I

    goto :goto_1

    :cond_2
    const/4 v3, 0x3

    if-ne v2, v3, :cond_3

    iget v3, p0, Lf3/m;->mProgress:F

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, p0, Lf3/m;->mProgress:F

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public copyFrom(Lf3/m;)V
    .locals 1

    iget-boolean v0, p1, Lf3/m;->mApply:Z

    iput-boolean v0, p0, Lf3/m;->mApply:Z

    iget v0, p1, Lf3/m;->visibility:I

    iput v0, p0, Lf3/m;->visibility:I

    iget v0, p1, Lf3/m;->alpha:F

    iput v0, p0, Lf3/m;->alpha:F

    iget v0, p1, Lf3/m;->mProgress:F

    iput v0, p0, Lf3/m;->mProgress:F

    iget p1, p1, Lf3/m;->mVisibilityMode:I

    iput p1, p0, Lf3/m;->mVisibilityMode:I

    return-void
.end method
