.class public abstract Landroidx/compose/ui/layout/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Lb2/i;

.field public static final b:Lb2/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb2/i;

    sget-object v1, Landroidx/compose/ui/layout/AlignmentLineKt$FirstBaseline$1;->c:Landroidx/compose/ui/layout/AlignmentLineKt$FirstBaseline$1;

    invoke-direct {v0, v1}, Lb2/a;-><init>(Lta/e;)V

    sput-object v0, Landroidx/compose/ui/layout/a;->a:Lb2/i;

    new-instance v0, Lb2/i;

    sget-object v1, Landroidx/compose/ui/layout/AlignmentLineKt$LastBaseline$1;->c:Landroidx/compose/ui/layout/AlignmentLineKt$LastBaseline$1;

    invoke-direct {v0, v1}, Lb2/a;-><init>(Lta/e;)V

    sput-object v0, Landroidx/compose/ui/layout/a;->b:Lb2/i;

    return-void
.end method
