.class public abstract Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalogDimens;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final compactHeightBreakpoint:F

.field public static final compactWidthBreakpoint:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x43f00000    # 480.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalogDimens;->compactHeightBreakpoint:F

    const/high16 v0, 0x44160000    # 600.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalogDimens;->compactWidthBreakpoint:F

    return-void
.end method
