.class public abstract Lcom/android/launcher3/widget/resize/ResizeFrameDimensions;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final BorderWidth:F

.field public static final DotPadding:F

.field public static final ResizeButtonContentSize:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/launcher3/widget/resize/ResizeFrameDimensions;->BorderWidth:F

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/launcher3/widget/resize/ResizeFrameDimensions;->DotPadding:F

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/launcher3/widget/resize/ResizeFrameDimensions;->ResizeButtonContentSize:F

    return-void
.end method

.method public static getTouchTargetSize(Landroidx/compose/runtime/Composer;)F
    .locals 2

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "com.android.launcher3.widget.resize.ResizeFrameDimensions.<get-TouchTargetSize> (ResizeFrame.kt:702)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_0
    const v0, 0x7f070705

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Landroidx/compose/ui/res/PrimitiveResources_androidKt;->dimensionResource(ILandroidx/compose/runtime/Composer;I)F

    move-result p0

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_1
    return p0
.end method
