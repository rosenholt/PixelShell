.class public abstract Landroidx/compose/ui/platform/r1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Landroidx/compose/runtime/j4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroidx/compose/ui/platform/InspectionModeKt$LocalInspectionMode$1;->c:Landroidx/compose/ui/platform/InspectionModeKt$LocalInspectionMode$1;

    new-instance v1, Landroidx/compose/runtime/j4;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;-><init>(Lta/a;)V

    sput-object v1, Landroidx/compose/ui/platform/r1;->a:Landroidx/compose/runtime/j4;

    return-void
.end method
