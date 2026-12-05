.class public abstract Lcom/android/launcher3/widgetpicker/ui/components/ScrollableFloatingToolbarDefaults;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final edgePadding:F

.field public static final maxWidth:F

.field public static final minTabWidth:F

.field public static final shadowElevation:F

.field public static final shape:Lk0/f;

.field public static final verticalPadding:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lk0/h;->a:Lk0/f;

    sput-object v0, Lcom/android/launcher3/widgetpicker/ui/components/ScrollableFloatingToolbarDefaults;->shape:Lk0/f;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sput v1, Lcom/android/launcher3/widgetpicker/ui/components/ScrollableFloatingToolbarDefaults;->verticalPadding:F

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/launcher3/widgetpicker/ui/components/ScrollableFloatingToolbarDefaults;->edgePadding:F

    const/high16 v0, 0x43ae0000    # 348.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/launcher3/widgetpicker/ui/components/ScrollableFloatingToolbarDefaults;->maxWidth:F

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/launcher3/widgetpicker/ui/components/ScrollableFloatingToolbarDefaults;->minTabWidth:F

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/launcher3/widgetpicker/ui/components/ScrollableFloatingToolbarDefaults;->shadowElevation:F

    return-void
.end method
