.class public abstract Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListDimensions;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final bottomLargeShape:Lk0/f;

.field public static final itemSpacing:F

.field public static final largeShape:Lk0/f;

.field public static final smallShape:Lk0/f;

.field public static final topLargeShape:Lk0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListDimensions;->itemSpacing:F

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    invoke-static {v0}, Lk0/h;->a(F)Lk0/f;

    move-result-object v2

    sput-object v2, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListDimensions;->largeShape:Lk0/f;

    invoke-static {v0, v0, v1, v1}, Lk0/h;->b(FFFF)Lk0/f;

    move-result-object v2

    sput-object v2, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListDimensions;->topLargeShape:Lk0/f;

    invoke-static {v1, v1, v0, v0}, Lk0/h;->b(FFFF)Lk0/f;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListDimensions;->bottomLargeShape:Lk0/f;

    invoke-static {v1}, Lk0/h;->a(F)Lk0/f;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListDimensions;->smallShape:Lk0/f;

    return-void
.end method
