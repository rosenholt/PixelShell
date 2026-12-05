.class public Lf3/k;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final UNSET:I = -0x1

.field public static final UNSET_GONE_MARGIN:I = -0x80000000

.field public static final a:Landroid/util/SparseIntArray;


# instance fields
.field public baselineMargin:I

.field public baselineToBaseline:I

.field public baselineToBottom:I

.field public baselineToTop:I

.field public bottomMargin:I

.field public bottomToBottom:I

.field public bottomToTop:I

.field public circleAngle:F

.field public circleConstraint:I

.field public circleRadius:I

.field public constrainedHeight:Z

.field public constrainedWidth:Z

.field public dimensionRatio:Ljava/lang/String;

.field public editorAbsoluteX:I

.field public editorAbsoluteY:I

.field public endMargin:I

.field public endToEnd:I

.field public endToStart:I

.field public goneBaselineMargin:I

.field public goneBottomMargin:I

.field public goneEndMargin:I

.field public goneLeftMargin:I

.field public goneRightMargin:I

.field public goneStartMargin:I

.field public goneTopMargin:I

.field public guideBegin:I

.field public guideEnd:I

.field public guidePercent:F

.field public guidelineUseRtl:Z

.field public heightDefault:I

.field public heightMax:I

.field public heightMin:I

.field public heightPercent:F

.field public horizontalBias:F

.field public horizontalChainStyle:I

.field public horizontalWeight:F

.field public leftMargin:I

.field public leftToLeft:I

.field public leftToRight:I

.field public mApply:Z

.field public mBarrierAllowsGoneWidgets:Z

.field public mBarrierDirection:I

.field public mBarrierMargin:I

.field public mConstraintTag:Ljava/lang/String;

.field public mHeight:I

.field public mHelperType:I

.field public mIsGuideline:Z

.field public mOverride:Z

.field public mReferenceIdString:Ljava/lang/String;

.field public mReferenceIds:[I

.field public mWidth:I

.field public mWrapBehavior:I

.field public orientation:I

.field public rightMargin:I

.field public rightToLeft:I

.field public rightToRight:I

.field public startMargin:I

.field public startToEnd:I

.field public startToStart:I

.field public topMargin:I

.field public topToBottom:I

.field public topToTop:I

.field public verticalBias:F

.field public verticalChainStyle:I

.field public verticalWeight:F

.field public widthDefault:I

.field public widthMax:I

.field public widthMin:I

.field public widthPercent:F


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lf3/k;->a:Landroid/util/SparseIntArray;

    const/16 v1, 0x2b

    const/16 v2, 0x18

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x2c

    const/16 v3, 0x19

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x2e

    const/16 v4, 0x1c

    invoke-virtual {v0, v1, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x2f

    const/16 v5, 0x1d

    invoke-virtual {v0, v1, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x34

    const/16 v6, 0x23

    invoke-virtual {v0, v1, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x33

    const/16 v6, 0x22

    invoke-virtual {v0, v1, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v1, 0x4

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x17

    const/4 v7, 0x3

    invoke-virtual {v0, v2, v7}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v8, 0x13

    const/4 v9, 0x1

    invoke-virtual {v0, v8, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v10, 0x3d

    const/4 v11, 0x6

    invoke-virtual {v0, v10, v11}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v12, 0x3e

    const/4 v13, 0x7

    invoke-virtual {v0, v12, v13}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v14, 0x1f

    const/16 v15, 0x11

    invoke-virtual {v0, v14, v15}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v12, 0x20

    const/16 v3, 0x12

    invoke-virtual {v0, v12, v3}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v10, 0x21

    invoke-virtual {v0, v10, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v8, 0xf

    const/16 v15, 0x5a

    invoke-virtual {v0, v8, v15}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v15, 0x0

    const/16 v6, 0x1a

    invoke-virtual {v0, v15, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v15, 0x30

    invoke-virtual {v0, v15, v14}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v14, 0x31

    invoke-virtual {v0, v14, v12}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v12, 0xa

    const/16 v14, 0x1e

    invoke-virtual {v0, v14, v12}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v12, 0x9

    invoke-virtual {v0, v5, v12}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v5, 0x42

    const/16 v12, 0xd

    invoke-virtual {v0, v5, v12}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v5, 0x45

    const/16 v12, 0x10

    invoke-virtual {v0, v5, v12}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v5, 0x43

    const/16 v12, 0xe

    invoke-virtual {v0, v5, v12}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v5, 0x40

    const/16 v12, 0xb

    invoke-virtual {v0, v5, v12}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v5, 0x44

    invoke-virtual {v0, v5, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v5, 0x41

    const/16 v12, 0xc

    invoke-virtual {v0, v5, v12}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v5, 0x37

    const/16 v12, 0x26

    invoke-virtual {v0, v5, v12}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v5, 0x29

    const/16 v12, 0x25

    invoke-virtual {v0, v5, v12}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v5, 0x28

    const/16 v12, 0x27

    invoke-virtual {v0, v5, v12}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v5, 0x36

    const/16 v12, 0x28

    invoke-virtual {v0, v5, v12}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v5, 0x27

    const/16 v12, 0x14

    invoke-virtual {v0, v5, v12}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v5, 0x35

    const/16 v12, 0x24

    invoke-virtual {v0, v5, v12}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v5, 0x5

    invoke-virtual {v0, v4, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x2a

    const/16 v5, 0x5b

    invoke-virtual {v0, v4, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x32

    invoke-virtual {v0, v4, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x2d

    invoke-virtual {v0, v4, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x16

    invoke-virtual {v0, v4, v5}, Landroid/util/SparseIntArray;->append(II)V

    invoke-virtual {v0, v3, v5}, Landroid/util/SparseIntArray;->append(II)V

    invoke-virtual {v0, v7, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v2, 0x5

    const/16 v3, 0x1b

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->append(II)V

    invoke-virtual {v0, v13, v14}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x8

    const/16 v3, 0x8

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->append(II)V

    invoke-virtual {v0, v1, v10}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v1, 0x2

    invoke-virtual {v0, v11, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x16

    invoke-virtual {v0, v9, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v1, 0x2

    const/16 v2, 0x15

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x29

    const/16 v2, 0x38

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x2a

    const/16 v3, 0x22

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x57

    const/16 v3, 0x11

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x10

    const/16 v4, 0x58

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x47

    const/16 v5, 0x4c

    invoke-virtual {v0, v3, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x19

    const/16 v5, 0x3d

    invoke-virtual {v0, v3, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x1b

    const/16 v5, 0x3e

    invoke-virtual {v0, v3, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x3f

    invoke-virtual {v0, v6, v3}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x3c

    const/16 v5, 0x45

    invoke-virtual {v0, v3, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x26

    const/16 v5, 0x46

    invoke-virtual {v0, v3, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0xc

    const/16 v5, 0x47

    invoke-virtual {v0, v3, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0xa

    const/16 v5, 0x48

    invoke-virtual {v0, v3, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0xb

    const/16 v5, 0x49

    invoke-virtual {v0, v3, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0xd

    const/16 v5, 0x4a

    invoke-virtual {v0, v3, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x9

    const/16 v5, 0x4b

    invoke-virtual {v0, v3, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x54

    const/16 v5, 0x3a

    invoke-virtual {v0, v5, v3}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x3b

    const/16 v6, 0x56

    invoke-virtual {v0, v3, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x53

    invoke-virtual {v0, v5, v3}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x25

    const/16 v5, 0x55

    invoke-virtual {v0, v3, v5}, Landroid/util/SparseIntArray;->append(II)V

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x22

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x5b

    const/16 v2, 0x59

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x5a

    invoke-virtual {v0, v8, v1}, Landroid/util/SparseIntArray;->append(II)V

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lf3/k;->mIsGuideline:Z

    iput-boolean v0, p0, Lf3/k;->mApply:Z

    iput-boolean v0, p0, Lf3/k;->mOverride:Z

    const/4 v1, -0x1

    iput v1, p0, Lf3/k;->guideBegin:I

    iput v1, p0, Lf3/k;->guideEnd:I

    const/high16 v2, -0x40800000    # -1.0f

    iput v2, p0, Lf3/k;->guidePercent:F

    const/4 v3, 0x1

    iput-boolean v3, p0, Lf3/k;->guidelineUseRtl:Z

    iput v1, p0, Lf3/k;->leftToLeft:I

    iput v1, p0, Lf3/k;->leftToRight:I

    iput v1, p0, Lf3/k;->rightToLeft:I

    iput v1, p0, Lf3/k;->rightToRight:I

    iput v1, p0, Lf3/k;->topToTop:I

    iput v1, p0, Lf3/k;->topToBottom:I

    iput v1, p0, Lf3/k;->bottomToTop:I

    iput v1, p0, Lf3/k;->bottomToBottom:I

    iput v1, p0, Lf3/k;->baselineToBaseline:I

    iput v1, p0, Lf3/k;->baselineToTop:I

    iput v1, p0, Lf3/k;->baselineToBottom:I

    iput v1, p0, Lf3/k;->startToEnd:I

    iput v1, p0, Lf3/k;->startToStart:I

    iput v1, p0, Lf3/k;->endToStart:I

    iput v1, p0, Lf3/k;->endToEnd:I

    const/high16 v4, 0x3f000000    # 0.5f

    iput v4, p0, Lf3/k;->horizontalBias:F

    iput v4, p0, Lf3/k;->verticalBias:F

    const/4 v4, 0x0

    iput-object v4, p0, Lf3/k;->dimensionRatio:Ljava/lang/String;

    iput v1, p0, Lf3/k;->circleConstraint:I

    iput v0, p0, Lf3/k;->circleRadius:I

    const/4 v4, 0x0

    iput v4, p0, Lf3/k;->circleAngle:F

    iput v1, p0, Lf3/k;->editorAbsoluteX:I

    iput v1, p0, Lf3/k;->editorAbsoluteY:I

    iput v1, p0, Lf3/k;->orientation:I

    iput v0, p0, Lf3/k;->leftMargin:I

    iput v0, p0, Lf3/k;->rightMargin:I

    iput v0, p0, Lf3/k;->topMargin:I

    iput v0, p0, Lf3/k;->bottomMargin:I

    iput v0, p0, Lf3/k;->endMargin:I

    iput v0, p0, Lf3/k;->startMargin:I

    iput v0, p0, Lf3/k;->baselineMargin:I

    const/high16 v4, -0x80000000

    iput v4, p0, Lf3/k;->goneLeftMargin:I

    iput v4, p0, Lf3/k;->goneTopMargin:I

    iput v4, p0, Lf3/k;->goneRightMargin:I

    iput v4, p0, Lf3/k;->goneBottomMargin:I

    iput v4, p0, Lf3/k;->goneEndMargin:I

    iput v4, p0, Lf3/k;->goneStartMargin:I

    iput v4, p0, Lf3/k;->goneBaselineMargin:I

    iput v2, p0, Lf3/k;->verticalWeight:F

    iput v2, p0, Lf3/k;->horizontalWeight:F

    iput v0, p0, Lf3/k;->horizontalChainStyle:I

    iput v0, p0, Lf3/k;->verticalChainStyle:I

    iput v0, p0, Lf3/k;->widthDefault:I

    iput v0, p0, Lf3/k;->heightDefault:I

    iput v0, p0, Lf3/k;->widthMax:I

    iput v0, p0, Lf3/k;->heightMax:I

    iput v0, p0, Lf3/k;->widthMin:I

    iput v0, p0, Lf3/k;->heightMin:I

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Lf3/k;->widthPercent:F

    iput v2, p0, Lf3/k;->heightPercent:F

    iput v1, p0, Lf3/k;->mBarrierDirection:I

    iput v0, p0, Lf3/k;->mBarrierMargin:I

    iput v1, p0, Lf3/k;->mHelperType:I

    iput-boolean v0, p0, Lf3/k;->constrainedWidth:Z

    iput-boolean v0, p0, Lf3/k;->constrainedHeight:Z

    iput-boolean v3, p0, Lf3/k;->mBarrierAllowsGoneWidgets:Z

    iput v0, p0, Lf3/k;->mWrapBehavior:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    sget-object v0, Lf3/s;->e:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x1

    iput-boolean p2, p0, Lf3/k;->mApply:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v3

    sget-object v4, Lf3/k;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseIntArray;->get(I)I

    move-result v5

    packed-switch v5, :pswitch_data_0

    packed-switch v5, :pswitch_data_1

    const/high16 v6, 0x3f800000    # 1.0f

    const-string v7, "   "

    const-string v8, "ConstraintSet"

    packed-switch v5, :pswitch_data_2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Unknown attribute 0x"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Landroid/util/SparseIntArray;->get(I)I

    move-result v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    :pswitch_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "unused attribute 0x"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Landroid/util/SparseIntArray;->get(I)I

    move-result v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    :pswitch_1
    iget-boolean v4, p0, Lf3/k;->guidelineUseRtl:Z

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lf3/k;->guidelineUseRtl:Z

    goto/16 :goto_1

    :pswitch_2
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lf3/k;->mConstraintTag:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_3
    iget-boolean v4, p0, Lf3/k;->constrainedHeight:Z

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lf3/k;->constrainedHeight:Z

    goto/16 :goto_1

    :pswitch_4
    iget-boolean v4, p0, Lf3/k;->constrainedWidth:Z

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lf3/k;->constrainedWidth:Z

    goto/16 :goto_1

    :pswitch_5
    iget v4, p0, Lf3/k;->widthMin:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lf3/k;->widthMin:I

    goto/16 :goto_1

    :pswitch_6
    iget v4, p0, Lf3/k;->heightMin:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lf3/k;->heightMin:I

    goto/16 :goto_1

    :pswitch_7
    iget v4, p0, Lf3/k;->widthMax:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lf3/k;->widthMax:I

    goto/16 :goto_1

    :pswitch_8
    iget v4, p0, Lf3/k;->heightMax:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lf3/k;->heightMax:I

    goto/16 :goto_1

    :pswitch_9
    iget v4, p0, Lf3/k;->heightDefault:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Lf3/k;->heightDefault:I

    goto/16 :goto_1

    :pswitch_a
    iget v4, p0, Lf3/k;->widthDefault:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Lf3/k;->widthDefault:I

    goto/16 :goto_1

    :pswitch_b
    iget v4, p0, Lf3/k;->baselineMargin:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lf3/k;->baselineMargin:I

    goto/16 :goto_1

    :pswitch_c
    iget v4, p0, Lf3/k;->goneBaselineMargin:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lf3/k;->goneBaselineMargin:I

    goto/16 :goto_1

    :pswitch_d
    iget v4, p0, Lf3/k;->baselineToBottom:I

    invoke-static {p1, v3, v4}, Lf3/p;->g(Landroid/content/res/TypedArray;II)I

    move-result v3

    iput v3, p0, Lf3/k;->baselineToBottom:I

    goto/16 :goto_1

    :pswitch_e
    iget v4, p0, Lf3/k;->baselineToTop:I

    invoke-static {p1, v3, v4}, Lf3/p;->g(Landroid/content/res/TypedArray;II)I

    move-result v3

    iput v3, p0, Lf3/k;->baselineToTop:I

    goto/16 :goto_1

    :pswitch_f
    iget v4, p0, Lf3/k;->mWrapBehavior:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Lf3/k;->mWrapBehavior:I

    goto/16 :goto_1

    :pswitch_10
    iget-boolean v4, p0, Lf3/k;->mBarrierAllowsGoneWidgets:Z

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lf3/k;->mBarrierAllowsGoneWidgets:Z

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lf3/k;->mReferenceIdString:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_12
    iget v4, p0, Lf3/k;->mBarrierMargin:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lf3/k;->mBarrierMargin:I

    goto/16 :goto_1

    :pswitch_13
    iget v4, p0, Lf3/k;->mBarrierDirection:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Lf3/k;->mBarrierDirection:I

    goto/16 :goto_1

    :pswitch_14
    const-string v3, "CURRENTLY UNSUPPORTED"

    invoke-static {v8, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    :pswitch_15
    invoke-virtual {p1, v3, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    iput v3, p0, Lf3/k;->heightPercent:F

    goto/16 :goto_1

    :pswitch_16
    invoke-virtual {p1, v3, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    iput v3, p0, Lf3/k;->widthPercent:F

    goto/16 :goto_1

    :pswitch_17
    iget v4, p0, Lf3/k;->circleAngle:F

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    iput v3, p0, Lf3/k;->circleAngle:F

    goto/16 :goto_1

    :pswitch_18
    iget v4, p0, Lf3/k;->circleRadius:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lf3/k;->circleRadius:I

    goto/16 :goto_1

    :pswitch_19
    iget v4, p0, Lf3/k;->circleConstraint:I

    invoke-static {p1, v3, v4}, Lf3/p;->g(Landroid/content/res/TypedArray;II)I

    move-result v3

    iput v3, p0, Lf3/k;->circleConstraint:I

    goto/16 :goto_1

    :pswitch_1a
    invoke-static {p0, p1, v3, p2}, Lf3/p;->h(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto/16 :goto_1

    :pswitch_1b
    invoke-static {p0, p1, v3, v1}, Lf3/p;->h(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto/16 :goto_1

    :pswitch_1c
    iget v4, p0, Lf3/k;->verticalChainStyle:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Lf3/k;->verticalChainStyle:I

    goto/16 :goto_1

    :pswitch_1d
    iget v4, p0, Lf3/k;->horizontalChainStyle:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Lf3/k;->horizontalChainStyle:I

    goto/16 :goto_1

    :pswitch_1e
    iget v4, p0, Lf3/k;->verticalWeight:F

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    iput v3, p0, Lf3/k;->verticalWeight:F

    goto/16 :goto_1

    :pswitch_1f
    iget v4, p0, Lf3/k;->horizontalWeight:F

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    iput v3, p0, Lf3/k;->horizontalWeight:F

    goto/16 :goto_1

    :pswitch_20
    iget v4, p0, Lf3/k;->verticalBias:F

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    iput v3, p0, Lf3/k;->verticalBias:F

    goto/16 :goto_1

    :pswitch_21
    iget v4, p0, Lf3/k;->topToTop:I

    invoke-static {p1, v3, v4}, Lf3/p;->g(Landroid/content/res/TypedArray;II)I

    move-result v3

    iput v3, p0, Lf3/k;->topToTop:I

    goto/16 :goto_1

    :pswitch_22
    iget v4, p0, Lf3/k;->topToBottom:I

    invoke-static {p1, v3, v4}, Lf3/p;->g(Landroid/content/res/TypedArray;II)I

    move-result v3

    iput v3, p0, Lf3/k;->topToBottom:I

    goto/16 :goto_1

    :pswitch_23
    iget v4, p0, Lf3/k;->topMargin:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lf3/k;->topMargin:I

    goto/16 :goto_1

    :pswitch_24
    iget v4, p0, Lf3/k;->startToStart:I

    invoke-static {p1, v3, v4}, Lf3/p;->g(Landroid/content/res/TypedArray;II)I

    move-result v3

    iput v3, p0, Lf3/k;->startToStart:I

    goto/16 :goto_1

    :pswitch_25
    iget v4, p0, Lf3/k;->startToEnd:I

    invoke-static {p1, v3, v4}, Lf3/p;->g(Landroid/content/res/TypedArray;II)I

    move-result v3

    iput v3, p0, Lf3/k;->startToEnd:I

    goto/16 :goto_1

    :pswitch_26
    iget v4, p0, Lf3/k;->startMargin:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lf3/k;->startMargin:I

    goto/16 :goto_1

    :pswitch_27
    iget v4, p0, Lf3/k;->rightToRight:I

    invoke-static {p1, v3, v4}, Lf3/p;->g(Landroid/content/res/TypedArray;II)I

    move-result v3

    iput v3, p0, Lf3/k;->rightToRight:I

    goto/16 :goto_1

    :pswitch_28
    iget v4, p0, Lf3/k;->rightToLeft:I

    invoke-static {p1, v3, v4}, Lf3/p;->g(Landroid/content/res/TypedArray;II)I

    move-result v3

    iput v3, p0, Lf3/k;->rightToLeft:I

    goto/16 :goto_1

    :pswitch_29
    iget v4, p0, Lf3/k;->rightMargin:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lf3/k;->rightMargin:I

    goto/16 :goto_1

    :pswitch_2a
    iget v4, p0, Lf3/k;->orientation:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Lf3/k;->orientation:I

    goto/16 :goto_1

    :pswitch_2b
    iget v4, p0, Lf3/k;->leftToRight:I

    invoke-static {p1, v3, v4}, Lf3/p;->g(Landroid/content/res/TypedArray;II)I

    move-result v3

    iput v3, p0, Lf3/k;->leftToRight:I

    goto/16 :goto_1

    :pswitch_2c
    iget v4, p0, Lf3/k;->leftToLeft:I

    invoke-static {p1, v3, v4}, Lf3/p;->g(Landroid/content/res/TypedArray;II)I

    move-result v3

    iput v3, p0, Lf3/k;->leftToLeft:I

    goto/16 :goto_1

    :pswitch_2d
    iget v4, p0, Lf3/k;->leftMargin:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lf3/k;->leftMargin:I

    goto/16 :goto_1

    :pswitch_2e
    iget v4, p0, Lf3/k;->mWidth:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v3

    iput v3, p0, Lf3/k;->mWidth:I

    goto/16 :goto_1

    :pswitch_2f
    iget v4, p0, Lf3/k;->mHeight:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v3

    iput v3, p0, Lf3/k;->mHeight:I

    goto/16 :goto_1

    :pswitch_30
    iget v4, p0, Lf3/k;->horizontalBias:F

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    iput v3, p0, Lf3/k;->horizontalBias:F

    goto/16 :goto_1

    :pswitch_31
    iget v4, p0, Lf3/k;->guidePercent:F

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    iput v3, p0, Lf3/k;->guidePercent:F

    goto/16 :goto_1

    :pswitch_32
    iget v4, p0, Lf3/k;->guideEnd:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Lf3/k;->guideEnd:I

    goto/16 :goto_1

    :pswitch_33
    iget v4, p0, Lf3/k;->guideBegin:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Lf3/k;->guideBegin:I

    goto/16 :goto_1

    :pswitch_34
    iget v4, p0, Lf3/k;->goneTopMargin:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lf3/k;->goneTopMargin:I

    goto/16 :goto_1

    :pswitch_35
    iget v4, p0, Lf3/k;->goneStartMargin:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lf3/k;->goneStartMargin:I

    goto/16 :goto_1

    :pswitch_36
    iget v4, p0, Lf3/k;->goneRightMargin:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lf3/k;->goneRightMargin:I

    goto/16 :goto_1

    :pswitch_37
    iget v4, p0, Lf3/k;->goneLeftMargin:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lf3/k;->goneLeftMargin:I

    goto/16 :goto_1

    :pswitch_38
    iget v4, p0, Lf3/k;->goneEndMargin:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lf3/k;->goneEndMargin:I

    goto :goto_1

    :pswitch_39
    iget v4, p0, Lf3/k;->goneBottomMargin:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lf3/k;->goneBottomMargin:I

    goto :goto_1

    :pswitch_3a
    iget v4, p0, Lf3/k;->endToStart:I

    invoke-static {p1, v3, v4}, Lf3/p;->g(Landroid/content/res/TypedArray;II)I

    move-result v3

    iput v3, p0, Lf3/k;->endToStart:I

    goto :goto_1

    :pswitch_3b
    iget v4, p0, Lf3/k;->endToEnd:I

    invoke-static {p1, v3, v4}, Lf3/p;->g(Landroid/content/res/TypedArray;II)I

    move-result v3

    iput v3, p0, Lf3/k;->endToEnd:I

    goto :goto_1

    :pswitch_3c
    iget v4, p0, Lf3/k;->endMargin:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lf3/k;->endMargin:I

    goto :goto_1

    :pswitch_3d
    iget v4, p0, Lf3/k;->editorAbsoluteY:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Lf3/k;->editorAbsoluteY:I

    goto :goto_1

    :pswitch_3e
    iget v4, p0, Lf3/k;->editorAbsoluteX:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Lf3/k;->editorAbsoluteX:I

    goto :goto_1

    :pswitch_3f
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lf3/k;->dimensionRatio:Ljava/lang/String;

    goto :goto_1

    :pswitch_40
    iget v4, p0, Lf3/k;->bottomToTop:I

    invoke-static {p1, v3, v4}, Lf3/p;->g(Landroid/content/res/TypedArray;II)I

    move-result v3

    iput v3, p0, Lf3/k;->bottomToTop:I

    goto :goto_1

    :pswitch_41
    iget v4, p0, Lf3/k;->bottomToBottom:I

    invoke-static {p1, v3, v4}, Lf3/p;->g(Landroid/content/res/TypedArray;II)I

    move-result v3

    iput v3, p0, Lf3/k;->bottomToBottom:I

    goto :goto_1

    :pswitch_42
    iget v4, p0, Lf3/k;->bottomMargin:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lf3/k;->bottomMargin:I

    goto :goto_1

    :pswitch_43
    iget v4, p0, Lf3/k;->baselineToBaseline:I

    invoke-static {p1, v3, v4}, Lf3/p;->g(Landroid/content/res/TypedArray;II)I

    move-result v3

    iput v3, p0, Lf3/k;->baselineToBaseline:I

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3d
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x45
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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

.method public copyFrom(Lf3/k;)V
    .locals 2

    iget-boolean v0, p1, Lf3/k;->mIsGuideline:Z

    iput-boolean v0, p0, Lf3/k;->mIsGuideline:Z

    iget v0, p1, Lf3/k;->mWidth:I

    iput v0, p0, Lf3/k;->mWidth:I

    iget-boolean v0, p1, Lf3/k;->mApply:Z

    iput-boolean v0, p0, Lf3/k;->mApply:Z

    iget v0, p1, Lf3/k;->mHeight:I

    iput v0, p0, Lf3/k;->mHeight:I

    iget v0, p1, Lf3/k;->guideBegin:I

    iput v0, p0, Lf3/k;->guideBegin:I

    iget v0, p1, Lf3/k;->guideEnd:I

    iput v0, p0, Lf3/k;->guideEnd:I

    iget v0, p1, Lf3/k;->guidePercent:F

    iput v0, p0, Lf3/k;->guidePercent:F

    iget-boolean v0, p1, Lf3/k;->guidelineUseRtl:Z

    iput-boolean v0, p0, Lf3/k;->guidelineUseRtl:Z

    iget v0, p1, Lf3/k;->leftToLeft:I

    iput v0, p0, Lf3/k;->leftToLeft:I

    iget v0, p1, Lf3/k;->leftToRight:I

    iput v0, p0, Lf3/k;->leftToRight:I

    iget v0, p1, Lf3/k;->rightToLeft:I

    iput v0, p0, Lf3/k;->rightToLeft:I

    iget v0, p1, Lf3/k;->rightToRight:I

    iput v0, p0, Lf3/k;->rightToRight:I

    iget v0, p1, Lf3/k;->topToTop:I

    iput v0, p0, Lf3/k;->topToTop:I

    iget v0, p1, Lf3/k;->topToBottom:I

    iput v0, p0, Lf3/k;->topToBottom:I

    iget v0, p1, Lf3/k;->bottomToTop:I

    iput v0, p0, Lf3/k;->bottomToTop:I

    iget v0, p1, Lf3/k;->bottomToBottom:I

    iput v0, p0, Lf3/k;->bottomToBottom:I

    iget v0, p1, Lf3/k;->baselineToBaseline:I

    iput v0, p0, Lf3/k;->baselineToBaseline:I

    iget v0, p1, Lf3/k;->baselineToTop:I

    iput v0, p0, Lf3/k;->baselineToTop:I

    iget v0, p1, Lf3/k;->baselineToBottom:I

    iput v0, p0, Lf3/k;->baselineToBottom:I

    iget v0, p1, Lf3/k;->startToEnd:I

    iput v0, p0, Lf3/k;->startToEnd:I

    iget v0, p1, Lf3/k;->startToStart:I

    iput v0, p0, Lf3/k;->startToStart:I

    iget v0, p1, Lf3/k;->endToStart:I

    iput v0, p0, Lf3/k;->endToStart:I

    iget v0, p1, Lf3/k;->endToEnd:I

    iput v0, p0, Lf3/k;->endToEnd:I

    iget v0, p1, Lf3/k;->horizontalBias:F

    iput v0, p0, Lf3/k;->horizontalBias:F

    iget v0, p1, Lf3/k;->verticalBias:F

    iput v0, p0, Lf3/k;->verticalBias:F

    iget-object v0, p1, Lf3/k;->dimensionRatio:Ljava/lang/String;

    iput-object v0, p0, Lf3/k;->dimensionRatio:Ljava/lang/String;

    iget v0, p1, Lf3/k;->circleConstraint:I

    iput v0, p0, Lf3/k;->circleConstraint:I

    iget v0, p1, Lf3/k;->circleRadius:I

    iput v0, p0, Lf3/k;->circleRadius:I

    iget v0, p1, Lf3/k;->circleAngle:F

    iput v0, p0, Lf3/k;->circleAngle:F

    iget v0, p1, Lf3/k;->editorAbsoluteX:I

    iput v0, p0, Lf3/k;->editorAbsoluteX:I

    iget v0, p1, Lf3/k;->editorAbsoluteY:I

    iput v0, p0, Lf3/k;->editorAbsoluteY:I

    iget v0, p1, Lf3/k;->orientation:I

    iput v0, p0, Lf3/k;->orientation:I

    iget v0, p1, Lf3/k;->leftMargin:I

    iput v0, p0, Lf3/k;->leftMargin:I

    iget v0, p1, Lf3/k;->rightMargin:I

    iput v0, p0, Lf3/k;->rightMargin:I

    iget v0, p1, Lf3/k;->topMargin:I

    iput v0, p0, Lf3/k;->topMargin:I

    iget v0, p1, Lf3/k;->bottomMargin:I

    iput v0, p0, Lf3/k;->bottomMargin:I

    iget v0, p1, Lf3/k;->endMargin:I

    iput v0, p0, Lf3/k;->endMargin:I

    iget v0, p1, Lf3/k;->startMargin:I

    iput v0, p0, Lf3/k;->startMargin:I

    iget v0, p1, Lf3/k;->baselineMargin:I

    iput v0, p0, Lf3/k;->baselineMargin:I

    iget v0, p1, Lf3/k;->goneLeftMargin:I

    iput v0, p0, Lf3/k;->goneLeftMargin:I

    iget v0, p1, Lf3/k;->goneTopMargin:I

    iput v0, p0, Lf3/k;->goneTopMargin:I

    iget v0, p1, Lf3/k;->goneRightMargin:I

    iput v0, p0, Lf3/k;->goneRightMargin:I

    iget v0, p1, Lf3/k;->goneBottomMargin:I

    iput v0, p0, Lf3/k;->goneBottomMargin:I

    iget v0, p1, Lf3/k;->goneEndMargin:I

    iput v0, p0, Lf3/k;->goneEndMargin:I

    iget v0, p1, Lf3/k;->goneStartMargin:I

    iput v0, p0, Lf3/k;->goneStartMargin:I

    iget v0, p1, Lf3/k;->goneBaselineMargin:I

    iput v0, p0, Lf3/k;->goneBaselineMargin:I

    iget v0, p1, Lf3/k;->verticalWeight:F

    iput v0, p0, Lf3/k;->verticalWeight:F

    iget v0, p1, Lf3/k;->horizontalWeight:F

    iput v0, p0, Lf3/k;->horizontalWeight:F

    iget v0, p1, Lf3/k;->horizontalChainStyle:I

    iput v0, p0, Lf3/k;->horizontalChainStyle:I

    iget v0, p1, Lf3/k;->verticalChainStyle:I

    iput v0, p0, Lf3/k;->verticalChainStyle:I

    iget v0, p1, Lf3/k;->widthDefault:I

    iput v0, p0, Lf3/k;->widthDefault:I

    iget v0, p1, Lf3/k;->heightDefault:I

    iput v0, p0, Lf3/k;->heightDefault:I

    iget v0, p1, Lf3/k;->widthMax:I

    iput v0, p0, Lf3/k;->widthMax:I

    iget v0, p1, Lf3/k;->heightMax:I

    iput v0, p0, Lf3/k;->heightMax:I

    iget v0, p1, Lf3/k;->widthMin:I

    iput v0, p0, Lf3/k;->widthMin:I

    iget v0, p1, Lf3/k;->heightMin:I

    iput v0, p0, Lf3/k;->heightMin:I

    iget v0, p1, Lf3/k;->widthPercent:F

    iput v0, p0, Lf3/k;->widthPercent:F

    iget v0, p1, Lf3/k;->heightPercent:F

    iput v0, p0, Lf3/k;->heightPercent:F

    iget v0, p1, Lf3/k;->mBarrierDirection:I

    iput v0, p0, Lf3/k;->mBarrierDirection:I

    iget v0, p1, Lf3/k;->mBarrierMargin:I

    iput v0, p0, Lf3/k;->mBarrierMargin:I

    iget v0, p1, Lf3/k;->mHelperType:I

    iput v0, p0, Lf3/k;->mHelperType:I

    iget-object v0, p1, Lf3/k;->mConstraintTag:Ljava/lang/String;

    iput-object v0, p0, Lf3/k;->mConstraintTag:Ljava/lang/String;

    iget-object v0, p1, Lf3/k;->mReferenceIds:[I

    if-eqz v0, :cond_0

    iget-object v1, p1, Lf3/k;->mReferenceIdString:Ljava/lang/String;

    if-nez v1, :cond_0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lf3/k;->mReferenceIds:[I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lf3/k;->mReferenceIds:[I

    :goto_0
    iget-object v0, p1, Lf3/k;->mReferenceIdString:Ljava/lang/String;

    iput-object v0, p0, Lf3/k;->mReferenceIdString:Ljava/lang/String;

    iget-boolean v0, p1, Lf3/k;->constrainedWidth:Z

    iput-boolean v0, p0, Lf3/k;->constrainedWidth:Z

    iget-boolean v0, p1, Lf3/k;->constrainedHeight:Z

    iput-boolean v0, p0, Lf3/k;->constrainedHeight:Z

    iget-boolean v0, p1, Lf3/k;->mBarrierAllowsGoneWidgets:Z

    iput-boolean v0, p0, Lf3/k;->mBarrierAllowsGoneWidgets:Z

    iget p1, p1, Lf3/k;->mWrapBehavior:I

    iput p1, p0, Lf3/k;->mWrapBehavior:I

    return-void
.end method

.method public dump(Le3/b;Ljava/lang/StringBuilder;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object p1

    const-string v0, "\n"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_4

    aget-object v1, p1, v0

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v3

    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v1

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v1, v4, :cond_2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    goto :goto_2

    :cond_1
    const/4 p0, 0x0

    throw p0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_2
    :try_start_1
    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne v1, v4, :cond_3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v4, -0x40800000    # -1.0f

    cmpl-float v1, v1, v4

    if-eqz v1, :cond_3

    const-string v1, "    "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " = \""

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\"\n"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    const-string v2, "ConstraintSet"

    const-string v3, "Error accessing ConstraintSet field"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method
