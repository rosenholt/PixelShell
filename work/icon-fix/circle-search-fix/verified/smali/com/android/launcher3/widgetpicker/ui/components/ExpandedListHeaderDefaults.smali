.class public abstract Lcom/android/launcher3/widgetpicker/ui/components/ExpandedListHeaderDefaults;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final contentCollapseAnimationSpec:Landroidx/compose/animation/z;

.field public static final contentExpandAnimationSpec:Landroidx/compose/animation/y;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x1f4

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/animation/core/i;->d(IILandroidx/compose/animation/core/z;I)Landroidx/compose/animation/core/a2;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v4, v5}, Landroidx/compose/animation/w;->d(Landroidx/compose/animation/core/c0;I)Landroidx/compose/animation/y;

    move-result-object v4

    invoke-static {}, Landroidx/compose/animation/w;->c()Landroidx/compose/animation/y;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroidx/compose/animation/y;->a(Landroidx/compose/animation/y;)Landroidx/compose/animation/y;

    move-result-object v4

    sput-object v4, Lcom/android/launcher3/widgetpicker/ui/components/ExpandedListHeaderDefaults;->contentExpandAnimationSpec:Landroidx/compose/animation/y;

    const/16 v4, 0xfa

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/animation/core/i;->d(IILandroidx/compose/animation/core/z;I)Landroidx/compose/animation/core/a2;

    move-result-object v4

    invoke-static {v4, v5}, Landroidx/compose/animation/w;->e(Landroidx/compose/animation/core/c0;I)Landroidx/compose/animation/z;

    move-result-object v4

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/animation/core/i;->d(IILandroidx/compose/animation/core/z;I)Landroidx/compose/animation/core/a2;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/widgetpicker/ui/components/ExpandedListHeaderDefaults$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1, v3}, Landroidx/compose/animation/w;->j(Landroidx/compose/animation/core/a2;Lcom/android/launcher3/widgetpicker/ui/components/ExpandedListHeaderDefaults$$ExternalSyntheticLambda0;I)Landroidx/compose/animation/z;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/compose/animation/z;->a(Landroidx/compose/animation/z;)Landroidx/compose/animation/z;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/widgetpicker/ui/components/ExpandedListHeaderDefaults;->contentCollapseAnimationSpec:Landroidx/compose/animation/z;

    return-void
.end method
