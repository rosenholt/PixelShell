.class public abstract Lcom/android/launcher3/widgetpicker/ui/components/TwoPaneLayoutDimensions;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final horizontalPadding:F

.field public static final paneSpacing:F

.field public static final rightPaneShape:Lk0/f;

.field public static final searchBarBottomMargin:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/launcher3/widgetpicker/ui/components/TwoPaneLayoutDimensions;->horizontalPadding:F

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sput v1, Lcom/android/launcher3/widgetpicker/ui/components/TwoPaneLayoutDimensions;->paneSpacing:F

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/launcher3/widgetpicker/ui/components/TwoPaneLayoutDimensions;->searchBarBottomMargin:F

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    invoke-static {v0}, Lk0/h;->a(F)Lk0/f;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/widgetpicker/ui/components/TwoPaneLayoutDimensions;->rightPaneShape:Lk0/f;

    return-void
.end method
