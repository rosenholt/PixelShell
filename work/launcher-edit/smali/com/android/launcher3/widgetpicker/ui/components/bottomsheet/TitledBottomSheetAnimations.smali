.class public abstract Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetAnimations;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final OpenCloseAnimationSpec:Landroidx/compose/animation/core/a2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Landroidx/compose/animation/core/b0;->a:Landroidx/compose/animation/core/v;

    const/4 v1, 0x2

    const/16 v2, 0x1f4

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/animation/core/i;->d(IILandroidx/compose/animation/core/z;I)Landroidx/compose/animation/core/a2;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetAnimations;->OpenCloseAnimationSpec:Landroidx/compose/animation/core/a2;

    return-void
.end method
