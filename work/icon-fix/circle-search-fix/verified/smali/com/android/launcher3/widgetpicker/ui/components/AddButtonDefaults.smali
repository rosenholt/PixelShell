.class public abstract Lcom/android/launcher3/widgetpicker/ui/components/AddButtonDefaults;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final enterTransition:Landroidx/compose/animation/y;

.field public static final exitTransition:Landroidx/compose/animation/z;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x190

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/animation/core/i;->d(IILandroidx/compose/animation/core/z;I)Landroidx/compose/animation/core/a2;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v4, v5}, Landroidx/compose/animation/w;->d(Landroidx/compose/animation/core/c0;I)Landroidx/compose/animation/y;

    move-result-object v4

    sput-object v4, Lcom/android/launcher3/widgetpicker/ui/components/AddButtonDefaults;->enterTransition:Landroidx/compose/animation/y;

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/animation/core/i;->d(IILandroidx/compose/animation/core/z;I)Landroidx/compose/animation/core/a2;

    move-result-object v0

    invoke-static {v0, v5}, Landroidx/compose/animation/w;->e(Landroidx/compose/animation/core/c0;I)Landroidx/compose/animation/z;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/widgetpicker/ui/components/AddButtonDefaults;->exitTransition:Landroidx/compose/animation/z;

    return-void
.end method
