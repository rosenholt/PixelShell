.class public abstract Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetDimens;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final sheetBottomPadding:F

.field public static final sheetInnerHorizontalPadding:F

.field public static final sheetInnerTopPadding:F

.field public static final sheetShape:Lk0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetDimens;->sheetInnerTopPadding:F

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetDimens;->sheetInnerHorizontalPadding:F

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetDimens;->sheetBottomPadding:F

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    invoke-static {v0}, Lk0/h;->a(F)Lk0/f;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetDimens;->sheetShape:Lk0/f;

    return-void
.end method
