.class public abstract Lcom/android/launcher3/widgetpicker/ui/components/AddButtonDimensions;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final buttonRadius:F

.field public static final focusOutlinePadding:F

.field public static final focusOutlineRadius:F

.field public static final focusOutlineStrokeWidth:F

.field public static final paddingValues:Lh0/f2;

.field public static final textEndPadding:F


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    const/high16 v2, 0x41300000    # 11.0f

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    new-instance v5, Lh0/f2;

    invoke-direct {v5, v1, v3, v4, v2}, Lh0/f2;-><init>(FFFF)V

    sput-object v5, Lcom/android/launcher3/widgetpicker/ui/components/AddButtonDimensions;->paddingValues:Lh0/f2;

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/launcher3/widgetpicker/ui/components/AddButtonDimensions;->textEndPadding:F

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/launcher3/widgetpicker/ui/components/AddButtonDimensions;->buttonRadius:F

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sput v1, Lcom/android/launcher3/widgetpicker/ui/components/AddButtonDimensions;->focusOutlinePadding:F

    sput v0, Lcom/android/launcher3/widgetpicker/ui/components/AddButtonDimensions;->focusOutlineRadius:F

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/launcher3/widgetpicker/ui/components/AddButtonDimensions;->focusOutlineStrokeWidth:F

    return-void
.end method
