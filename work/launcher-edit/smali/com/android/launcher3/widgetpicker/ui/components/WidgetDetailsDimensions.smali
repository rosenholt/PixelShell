.class public abstract Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsDimensions;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final appIconLabelSpacing:F

.field public static final focusOutlinePadding:F

.field public static final focusOutlineRadius:Lk0/c;

.field public static final focusOutlineStrokeWidth:F

.field public static final horizontalPadding:F

.field public static final multiLineDetailsTopPadding:F

.field public static final singleLineDetailsHeight:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsDimensions;->horizontalPadding:F

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sput v1, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsDimensions;->multiLineDetailsTopPadding:F

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsDimensions;->appIconLabelSpacing:F

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsDimensions;->singleLineDetailsHeight:F

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsDimensions;->focusOutlinePadding:F

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    invoke-static {v0}, Lk0/b;->b(F)Lk0/c;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsDimensions;->focusOutlineRadius:Lk0/c;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsDimensions;->focusOutlineStrokeWidth:F

    return-void
.end method
