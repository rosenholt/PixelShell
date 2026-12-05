.class public abstract Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogDimens;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final ButtonsGroupHorizontalPadding:F

.field public static final ButtonsSpacing:F

.field public static final ContentShape:Lk0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    invoke-static {v0}, Lk0/h;->a(F)Lk0/f;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogDimens;->ContentShape:Lk0/f;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogDimens;->ButtonsSpacing:F

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogDimens;->ButtonsGroupHorizontalPadding:F

    return-void
.end method
