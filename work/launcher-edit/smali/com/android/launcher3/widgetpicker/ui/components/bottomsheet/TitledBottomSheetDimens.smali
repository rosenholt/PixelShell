.class public abstract Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetDimens;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final SheetHeightCapBreakpoint:F

.field public static final headerBottomMargin:F

.field public static final sheetInnerHorizontalPadding:F

.field public static final sheetInnerTopPadding:F

.field public static final sheetShape:Lk0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sput v1, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetDimens;->sheetInnerTopPadding:F

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sput v1, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetDimens;->sheetInnerHorizontalPadding:F

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetDimens;->headerBottomMargin:F

    const/high16 v0, 0x44960000    # 1200.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetDimens;->SheetHeightCapBreakpoint:F

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    const/4 v2, 0x0

    const/16 v3, 0xc

    invoke-static {v1, v0, v2, v3}, Lk0/h;->c(FFFI)Lk0/f;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetDimens;->sheetShape:Lk0/f;

    return-void
.end method
