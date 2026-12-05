.class public abstract Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissDimensions;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final PredictiveBackContentTransformOrigin:J

.field public static final SETTLE_ANIMATION_SPEC:Landroidx/compose/animation/core/a2;

.field public static final predictiveBackMaxScaleXDistance:F

.field public static final predictiveBackMaxScaleYDistance:F

.field public static final sheetPositionalThreshold:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissDimensions;->sheetPositionalThreshold:F

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissDimensions;->predictiveBackMaxScaleXDistance:F

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissDimensions;->predictiveBackMaxScaleYDistance:F

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ln1/i1;->a(FF)J

    move-result-wide v0

    sput-wide v0, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissDimensions;->PredictiveBackContentTransformOrigin:J

    sget-object v0, Landroidx/compose/animation/core/b0;->b:Landroidx/compose/animation/core/v;

    const/4 v1, 0x2

    const/16 v2, 0x10b

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/animation/core/i;->d(IILandroidx/compose/animation/core/z;I)Landroidx/compose/animation/core/a2;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissDimensions;->SETTLE_ANIMATION_SPEC:Landroidx/compose/animation/core/a2;

    return-void
.end method
