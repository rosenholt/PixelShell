.class public final Lcom/android/launcher3/icons/DotRenderer$DrawParams;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public iconBounds:Landroid/graphics/Rect;
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "notification dot"
    .end annotation
.end field

.field public mDotColor:I
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "notification dot"
        formatToHexString = true
    .end annotation
.end field

.field public scale:F
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "notification dot"
    .end annotation
.end field

.field public shapeInfo:Lcom/android/launcher3/icons/DotRenderer$IconShapeInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/icons/DotRenderer$DrawParams;->iconBounds:Landroid/graphics/Rect;

    sget-object v0, Lcom/android/launcher3/icons/DotRenderer$IconShapeInfo;->DEFAULT:Lcom/android/launcher3/icons/DotRenderer$IconShapeInfo;

    iput-object v0, p0, Lcom/android/launcher3/icons/DotRenderer$DrawParams;->shapeInfo:Lcom/android/launcher3/icons/DotRenderer$IconShapeInfo;

    return-void
.end method


# virtual methods
.method public final setDotColor(I)V
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p1

    iput v1, v0, Lcom/android/launcher3/icons/DotRenderer$DrawParams;->mDotColor:I

    invoke-static {v1}, Landroid/graphics/Color;->luminance(I)F

    move-result v2

    const v3, 0x3f333333    # 0.7f

    cmpg-float v2, v2, v3

    if-gez v2, :cond_3

    const/4 v2, 0x3

    new-array v3, v2, [D

    invoke-static {v1, v3}, Ln3/a;->e(I[D)V

    const/4 v1, 0x1

    aget-wide v4, v3, v1

    const/4 v6, 0x2

    aget-wide v7, v3, v6

    sget-object v3, Ln3/a;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [D

    if-nez v9, :cond_0

    new-array v9, v2, [D

    invoke-virtual {v3, v9}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    const-wide v2, 0x407f400000000000L    # 500.0

    div-double/2addr v4, v2

    const-wide v2, 0x3fe7b9611a7b9612L    # 0.7413793103448276

    add-double/2addr v4, v2

    const-wide/high16 v10, 0x4069000000000000L    # 200.0

    div-double/2addr v7, v10

    sub-double v7, v2, v7

    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    const-wide v14, 0x3f82231832fcac8eL    # 0.008856

    cmpl-double v16, v12, v14

    const-wide v17, 0x408c3a6666666666L    # 903.3

    const-wide/high16 v19, 0x4030000000000000L    # 16.0

    const-wide/high16 v21, 0x405d000000000000L    # 116.0

    if-lez v16, :cond_1

    goto :goto_0

    :cond_1
    mul-double v4, v4, v21

    sub-double v4, v4, v19

    div-double v12, v4, v17

    :goto_0
    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    cmpl-double v10, v4, v14

    if-lez v10, :cond_2

    goto :goto_1

    :cond_2
    mul-double v7, v7, v21

    sub-double v7, v7, v19

    div-double v4, v7, v17

    :goto_1
    const-wide v7, 0x4057c3020c49ba5eL    # 95.047

    mul-double v14, v12, v7

    const/4 v7, 0x0

    aput-wide v14, v9, v7

    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    mul-double v16, v2, v7

    aput-wide v16, v9, v1

    const-wide v1, 0x405b3883126e978dL    # 108.883

    mul-double v18, v4, v1

    aput-wide v18, v9, v6

    invoke-static/range {v14 .. v19}, Ln3/a;->b(DDD)I

    move-result v1

    iput v1, v0, Lcom/android/launcher3/icons/DotRenderer$DrawParams;->mDotColor:I

    :cond_3
    return-void
.end method
