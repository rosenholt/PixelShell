.class public Lf3/n;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Landroid/util/SparseIntArray;


# instance fields
.field public applyElevation:Z

.field public elevation:F

.field public mApply:Z

.field public rotation:F

.field public rotationX:F

.field public rotationY:F

.field public scaleX:F

.field public scaleY:F

.field public transformPivotTarget:I

.field public transformPivotX:F

.field public transformPivotY:F

.field public translationX:F

.field public translationY:F

.field public translationZ:F


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lf3/n;->a:Landroid/util/SparseIntArray;

    const/4 v1, 0x6

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v3, 0x7

    const/4 v4, 0x2

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v5, 0x8

    const/4 v6, 0x3

    invoke-virtual {v0, v5, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v7, 0x4

    invoke-virtual {v0, v7, v7}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v7, 0x5

    invoke-virtual {v0, v7, v7}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v1}, Landroid/util/SparseIntArray;->append(II)V

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->append(II)V

    invoke-virtual {v0, v4, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x9

    invoke-virtual {v0, v6, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0xb

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lf3/n;->mApply:Z

    const/4 v1, 0x0

    iput v1, p0, Lf3/n;->rotation:F

    iput v1, p0, Lf3/n;->rotationX:F

    iput v1, p0, Lf3/n;->rotationY:F

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Lf3/n;->scaleX:F

    iput v2, p0, Lf3/n;->scaleY:F

    const/high16 v2, 0x7fc00000    # Float.NaN

    iput v2, p0, Lf3/n;->transformPivotX:F

    iput v2, p0, Lf3/n;->transformPivotY:F

    const/4 v2, -0x1

    iput v2, p0, Lf3/n;->transformPivotTarget:I

    iput v1, p0, Lf3/n;->translationX:F

    iput v1, p0, Lf3/n;->translationY:F

    iput v1, p0, Lf3/n;->translationZ:F

    iput-boolean v0, p0, Lf3/n;->applyElevation:Z

    iput v1, p0, Lf3/n;->elevation:F

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    sget-object v0, Lf3/s;->i:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x1

    iput-boolean p2, p0, Lf3/n;->mApply:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v2

    sget-object v3, Lf3/n;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v3

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    iget v3, p0, Lf3/n;->transformPivotTarget:I

    invoke-static {p1, v2, v3}, Lf3/p;->g(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, p0, Lf3/n;->transformPivotTarget:I

    goto :goto_1

    :pswitch_1
    iput-boolean p2, p0, Lf3/n;->applyElevation:Z

    iget v3, p0, Lf3/n;->elevation:F

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, p0, Lf3/n;->elevation:F

    goto :goto_1

    :pswitch_2
    iget v3, p0, Lf3/n;->translationZ:F

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, p0, Lf3/n;->translationZ:F

    goto :goto_1

    :pswitch_3
    iget v3, p0, Lf3/n;->translationY:F

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, p0, Lf3/n;->translationY:F

    goto :goto_1

    :pswitch_4
    iget v3, p0, Lf3/n;->translationX:F

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, p0, Lf3/n;->translationX:F

    goto :goto_1

    :pswitch_5
    iget v3, p0, Lf3/n;->transformPivotY:F

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, p0, Lf3/n;->transformPivotY:F

    goto :goto_1

    :pswitch_6
    iget v3, p0, Lf3/n;->transformPivotX:F

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, p0, Lf3/n;->transformPivotX:F

    goto :goto_1

    :pswitch_7
    iget v3, p0, Lf3/n;->scaleY:F

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, p0, Lf3/n;->scaleY:F

    goto :goto_1

    :pswitch_8
    iget v3, p0, Lf3/n;->scaleX:F

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, p0, Lf3/n;->scaleX:F

    goto :goto_1

    :pswitch_9
    iget v3, p0, Lf3/n;->rotationY:F

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, p0, Lf3/n;->rotationY:F

    goto :goto_1

    :pswitch_a
    iget v3, p0, Lf3/n;->rotationX:F

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, p0, Lf3/n;->rotationX:F

    goto :goto_1

    :pswitch_b
    iget v3, p0, Lf3/n;->rotation:F

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, p0, Lf3/n;->rotation:F

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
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

.method public copyFrom(Lf3/n;)V
    .locals 1

    iget-boolean v0, p1, Lf3/n;->mApply:Z

    iput-boolean v0, p0, Lf3/n;->mApply:Z

    iget v0, p1, Lf3/n;->rotation:F

    iput v0, p0, Lf3/n;->rotation:F

    iget v0, p1, Lf3/n;->rotationX:F

    iput v0, p0, Lf3/n;->rotationX:F

    iget v0, p1, Lf3/n;->rotationY:F

    iput v0, p0, Lf3/n;->rotationY:F

    iget v0, p1, Lf3/n;->scaleX:F

    iput v0, p0, Lf3/n;->scaleX:F

    iget v0, p1, Lf3/n;->scaleY:F

    iput v0, p0, Lf3/n;->scaleY:F

    iget v0, p1, Lf3/n;->transformPivotX:F

    iput v0, p0, Lf3/n;->transformPivotX:F

    iget v0, p1, Lf3/n;->transformPivotY:F

    iput v0, p0, Lf3/n;->transformPivotY:F

    iget v0, p1, Lf3/n;->transformPivotTarget:I

    iput v0, p0, Lf3/n;->transformPivotTarget:I

    iget v0, p1, Lf3/n;->translationX:F

    iput v0, p0, Lf3/n;->translationX:F

    iget v0, p1, Lf3/n;->translationY:F

    iput v0, p0, Lf3/n;->translationY:F

    iget v0, p1, Lf3/n;->translationZ:F

    iput v0, p0, Lf3/n;->translationZ:F

    iget-boolean v0, p1, Lf3/n;->applyElevation:Z

    iput-boolean v0, p0, Lf3/n;->applyElevation:Z

    iget p1, p1, Lf3/n;->elevation:F

    iput p1, p0, Lf3/n;->elevation:F

    return-void
.end method
