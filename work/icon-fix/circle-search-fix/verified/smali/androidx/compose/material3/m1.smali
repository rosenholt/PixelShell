.class public abstract Landroidx/compose/material3/m1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Lb2/i;

.field public static final b:Lb2/p1;

.field public static final c:Landroidx/compose/runtime/j4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb2/i;

    sget-object v1, Landroidx/compose/material3/InteractiveComponentSizeKt$MinimumInteractiveTopAlignmentLine$1;->c:Landroidx/compose/material3/InteractiveComponentSizeKt$MinimumInteractiveTopAlignmentLine$1;

    invoke-direct {v0, v1}, Lb2/a;-><init>(Lta/e;)V

    sput-object v0, Landroidx/compose/material3/m1;->a:Lb2/i;

    new-instance v0, Lb2/p1;

    sget-object v1, Landroidx/compose/material3/InteractiveComponentSizeKt$MinimumInteractiveLeftAlignmentLine$1;->c:Landroidx/compose/material3/InteractiveComponentSizeKt$MinimumInteractiveLeftAlignmentLine$1;

    invoke-direct {v0, v1}, Lb2/a;-><init>(Lta/e;)V

    sput-object v0, Landroidx/compose/material3/m1;->b:Lb2/p1;

    new-instance v0, Landroidx/compose/material3/l1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/material3/l1;-><init>(I)V

    new-instance v1, Landroidx/compose/runtime/j4;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;-><init>(Lta/a;)V

    new-instance v0, Landroidx/compose/material3/l1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/compose/material3/l1;-><init>(I)V

    new-instance v1, Landroidx/compose/runtime/j4;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;-><init>(Lta/a;)V

    sput-object v1, Landroidx/compose/material3/m1;->c:Landroidx/compose/runtime/j4;

    return-void
.end method
