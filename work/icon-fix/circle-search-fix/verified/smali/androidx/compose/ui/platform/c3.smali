.class public abstract Landroidx/compose/ui/platform/c3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Landroidx/collection/t0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/collection/e1;->a:[J

    new-instance v0, Landroidx/collection/t0;

    invoke-direct {v0}, Landroidx/collection/t0;-><init>()V

    sput-object v0, Landroidx/compose/ui/platform/c3;->a:Landroidx/collection/t0;

    return-void
.end method

.method public static final a(Landroid/view/View;)Landroidx/compose/runtime/r;
    .locals 1

    sget v0, Landroidx/compose/ui/R$id;->androidx_compose_ui_view_composition_context:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroidx/compose/runtime/r;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/compose/runtime/r;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
