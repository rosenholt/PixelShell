.class public abstract Lcom/android/launcher3/widgetpicker/ui/components/LeadingIconToolbarTabDefaults;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final contentSpacing:F

.field public static final horizontalPadding:F

.field public static final iconEnterTransition:Landroidx/compose/animation/y;

.field public static final iconExitTransition:Landroidx/compose/animation/z;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/launcher3/widgetpicker/ui/components/LeadingIconToolbarTabDefaults;->horizontalPadding:F

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/launcher3/widgetpicker/ui/components/LeadingIconToolbarTabDefaults;->contentSpacing:F

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroidx/compose/animation/w;->d(Landroidx/compose/animation/core/c0;I)Landroidx/compose/animation/y;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0xd

    invoke-static {v3}, Landroidx/compose/animation/w;->b(I)Landroidx/compose/animation/y;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroidx/compose/animation/y;->a(Landroidx/compose/animation/y;)Landroidx/compose/animation/y;

    move-result-object v2

    sput-object v2, Lcom/android/launcher3/widgetpicker/ui/components/LeadingIconToolbarTabDefaults;->iconEnterTransition:Landroidx/compose/animation/y;

    invoke-static {v0, v1}, Landroidx/compose/animation/w;->e(Landroidx/compose/animation/core/c0;I)Landroidx/compose/animation/z;

    move-result-object v0

    invoke-static {v3}, Landroidx/compose/animation/w;->i(I)Landroidx/compose/animation/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/animation/z;->a(Landroidx/compose/animation/z;)Landroidx/compose/animation/z;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/widgetpicker/ui/components/LeadingIconToolbarTabDefaults;->iconExitTransition:Landroidx/compose/animation/z;

    return-void
.end method
