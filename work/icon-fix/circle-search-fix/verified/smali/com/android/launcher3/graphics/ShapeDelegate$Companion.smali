.class public final Lcom/android/launcher3/graphics/ShapeDelegate$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final synthetic $$INSTANCE:Lcom/android/launcher3/graphics/ShapeDelegate$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static pickBestShape(Ljava/lang/String;)Lcom/android/launcher3/graphics/ShapeDelegate;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, Ln3/d;->c(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/graphics/drawable/AdaptiveIconDrawable;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v2, -0x1000000

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Landroid/graphics/drawable/AdaptiveIconDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x0

    const/16 v2, 0x64

    invoke-virtual {v0, v1, v1, v2, v2}, Landroid/graphics/drawable/AdaptiveIconDrawable;->setBounds(IIII)V

    invoke-virtual {v0}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getIconMask()Landroid/graphics/Path;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v0, v1}, Lcom/android/launcher3/icons/RoundRectEstimator;->estimateRadius(Landroid/graphics/Path;F)F

    move-result v0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_1

    cmpg-float v1, v0, v2

    if-gez v1, :cond_1

    :try_start_0
    new-instance v1, Lcom/android/launcher3/graphics/ShapeDelegate$GenericPathShape;

    invoke-direct {v1, p0}, Lcom/android/launcher3/graphics/ShapeDelegate$GenericPathShape;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    const-string v1, "IconShape"

    const-string v3, "Error converting mask to generic shape"

    invoke-static {v1, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    cmpl-float p0, v0, p0

    if-ltz p0, :cond_2

    new-instance p0, Lcom/android/launcher3/graphics/ShapeDelegate$Circle;

    invoke-direct {p0}, Lcom/android/launcher3/graphics/ShapeDelegate$Circle;-><init>()V

    goto :goto_1

    :cond_2
    cmpl-float p0, v0, v2

    if-ltz p0, :cond_3

    new-instance p0, Lcom/android/launcher3/graphics/ShapeDelegate$RoundedSquare;

    invoke-direct {p0, v0}, Lcom/android/launcher3/graphics/ShapeDelegate$RoundedSquare;-><init>(F)V

    goto :goto_1

    :cond_3
    new-instance p0, Lcom/android/launcher3/graphics/ShapeDelegate$Circle;

    invoke-direct {p0}, Lcom/android/launcher3/graphics/ShapeDelegate$Circle;-><init>()V

    :goto_1
    return-object p0
.end method
