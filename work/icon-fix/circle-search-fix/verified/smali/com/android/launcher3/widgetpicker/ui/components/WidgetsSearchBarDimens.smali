.class public abstract Lcom/android/launcher3/widgetpicker/ui/components/WidgetsSearchBarDimens;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final focusOutlineStrokeWidth:F

.field public static final minHeight:F

.field public static final paddingValues:Lh0/f2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    new-instance v2, Lh0/f2;

    invoke-direct {v2, v0, v1, v0, v1}, Lh0/f2;-><init>(FFFF)V

    sput-object v2, Lcom/android/launcher3/widgetpicker/ui/components/WidgetsSearchBarDimens;->paddingValues:Lh0/f2;

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetsSearchBarDimens;->minHeight:F

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetsSearchBarDimens;->focusOutlineStrokeWidth:F

    return-void
.end method
