.class public abstract Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppIconDimensions;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final ShadowAmbientColor:J

.field public static final ShadowElevation:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppIconDimensions;->ShadowElevation:F

    sget-wide v0, Ln1/d0;->c:J

    sput-wide v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppIconDimensions;->ShadowAmbientColor:J

    return-void
.end method
