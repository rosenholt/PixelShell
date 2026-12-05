.class public Lf3/l;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Landroid/util/SparseIntArray;


# instance fields
.field public mAnimateCircleAngleTo:I

.field public mAnimateRelativeTo:I

.field public mApply:Z

.field public mDrawPath:I

.field public mMotionStagger:F

.field public mPathMotionArc:I

.field public mPathRotate:F

.field public mPolarRelativeTo:I

.field public mQuantizeInterpolatorID:I

.field public mQuantizeInterpolatorString:Ljava/lang/String;

.field public mQuantizeInterpolatorType:I

.field public mQuantizeMotionPhase:F

.field public mQuantizeMotionSteps:I

.field public mTransitionEasing:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lf3/l;->a:Landroid/util/SparseIntArray;

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v3, 0x5

    const/4 v4, 0x2

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v5, 0x9

    invoke-virtual {v0, v5, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v1, 0x4

    invoke-virtual {v0, v4, v1}, Landroid/util/SparseIntArray;->append(II)V

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1, v1}, Landroid/util/SparseIntArray;->append(II)V

    invoke-virtual {v0, v2, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0xa

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseIntArray;->append(II)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lf3/l;->mApply:Z

    const/4 v1, -0x1

    iput v1, p0, Lf3/l;->mAnimateRelativeTo:I

    iput v0, p0, Lf3/l;->mAnimateCircleAngleTo:I

    const/4 v2, 0x0

    iput-object v2, p0, Lf3/l;->mTransitionEasing:Ljava/lang/String;

    iput v1, p0, Lf3/l;->mPathMotionArc:I

    iput v0, p0, Lf3/l;->mDrawPath:I

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lf3/l;->mMotionStagger:F

    iput v1, p0, Lf3/l;->mPolarRelativeTo:I

    iput v0, p0, Lf3/l;->mPathRotate:F

    iput v0, p0, Lf3/l;->mQuantizeMotionPhase:F

    iput v1, p0, Lf3/l;->mQuantizeMotionSteps:I

    iput-object v2, p0, Lf3/l;->mQuantizeInterpolatorString:Ljava/lang/String;

    const/4 v0, -0x3

    iput v0, p0, Lf3/l;->mQuantizeInterpolatorType:I

    iput v1, p0, Lf3/l;->mQuantizeInterpolatorID:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    sget-object v0, Lf3/s;->f:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x1

    iput-boolean p2, p0, Lf3/l;->mApply:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_5

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v3

    sget-object v4, Lf3/l;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseIntArray;->get(I)I

    move-result v4

    const/4 v5, 0x3

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v4

    iget v4, v4, Landroid/util/TypedValue;->type:I

    const/4 v6, -0x2

    const/4 v7, -0x1

    if-ne v4, p2, :cond_0

    invoke-virtual {p1, v3, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    iput v3, p0, Lf3/l;->mQuantizeInterpolatorID:I

    if-eq v3, v7, :cond_4

    iput v6, p0, Lf3/l;->mQuantizeInterpolatorType:I

    goto/16 :goto_1

    :cond_0
    if-ne v4, v5, :cond_2

    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lf3/l;->mQuantizeInterpolatorString:Ljava/lang/String;

    const-string v5, "/"

    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_1

    invoke-virtual {p1, v3, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    iput v3, p0, Lf3/l;->mQuantizeInterpolatorID:I

    iput v6, p0, Lf3/l;->mQuantizeInterpolatorType:I

    goto/16 :goto_1

    :cond_1
    iput v7, p0, Lf3/l;->mQuantizeInterpolatorType:I

    goto/16 :goto_1

    :cond_2
    iget v4, p0, Lf3/l;->mQuantizeInterpolatorID:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v3

    iput v3, p0, Lf3/l;->mQuantizeInterpolatorType:I

    goto :goto_1

    :pswitch_1
    iget v4, p0, Lf3/l;->mQuantizeMotionPhase:F

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    iput v3, p0, Lf3/l;->mQuantizeMotionPhase:F

    goto :goto_1

    :pswitch_2
    iget v4, p0, Lf3/l;->mQuantizeMotionSteps:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v3

    iput v3, p0, Lf3/l;->mQuantizeMotionSteps:I

    goto :goto_1

    :pswitch_3
    iget v4, p0, Lf3/l;->mMotionStagger:F

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    iput v3, p0, Lf3/l;->mMotionStagger:F

    goto :goto_1

    :pswitch_4
    iget v4, p0, Lf3/l;->mAnimateCircleAngleTo:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v3

    iput v3, p0, Lf3/l;->mAnimateCircleAngleTo:I

    goto :goto_1

    :pswitch_5
    iget v4, p0, Lf3/l;->mAnimateRelativeTo:I

    invoke-static {p1, v3, v4}, Lf3/p;->g(Landroid/content/res/TypedArray;II)I

    move-result v3

    iput v3, p0, Lf3/l;->mAnimateRelativeTo:I

    goto :goto_1

    :pswitch_6
    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Lf3/l;->mDrawPath:I

    goto :goto_1

    :pswitch_7
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v4

    iget v4, v4, Landroid/util/TypedValue;->type:I

    if-ne v4, v5, :cond_3

    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lf3/l;->mTransitionEasing:Ljava/lang/String;

    goto :goto_1

    :cond_3
    sget-object v4, Lb3/a;->a:[Ljava/lang/String;

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v3

    aget-object v3, v4, v3

    iput-object v3, p0, Lf3/l;->mTransitionEasing:Ljava/lang/String;

    goto :goto_1

    :pswitch_8
    iget v4, p0, Lf3/l;->mPathMotionArc:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Lf3/l;->mPathMotionArc:I

    goto :goto_1

    :pswitch_9
    iget v4, p0, Lf3/l;->mPathRotate:F

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    iput v3, p0, Lf3/l;->mPathRotate:F

    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public copyFrom(Lf3/l;)V
    .locals 1

    iget-boolean v0, p1, Lf3/l;->mApply:Z

    iput-boolean v0, p0, Lf3/l;->mApply:Z

    iget v0, p1, Lf3/l;->mAnimateRelativeTo:I

    iput v0, p0, Lf3/l;->mAnimateRelativeTo:I

    iget-object v0, p1, Lf3/l;->mTransitionEasing:Ljava/lang/String;

    iput-object v0, p0, Lf3/l;->mTransitionEasing:Ljava/lang/String;

    iget v0, p1, Lf3/l;->mPathMotionArc:I

    iput v0, p0, Lf3/l;->mPathMotionArc:I

    iget v0, p1, Lf3/l;->mDrawPath:I

    iput v0, p0, Lf3/l;->mDrawPath:I

    iget v0, p1, Lf3/l;->mPathRotate:F

    iput v0, p0, Lf3/l;->mPathRotate:F

    iget v0, p1, Lf3/l;->mMotionStagger:F

    iput v0, p0, Lf3/l;->mMotionStagger:F

    iget p1, p1, Lf3/l;->mPolarRelativeTo:I

    iput p1, p0, Lf3/l;->mPolarRelativeTo:I

    return-void
.end method
