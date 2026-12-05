.class final Landroidx/compose/ui/node/LayoutNode$_foldedChildren$1;
.super Lkotlin/jvm/internal/Lambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public final synthetic c:Landroidx/compose/ui/node/g;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/g;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/node/LayoutNode$_foldedChildren$1;->c:Landroidx/compose/ui/node/g;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Landroidx/compose/ui/node/LayoutNode$_foldedChildren$1;->c:Landroidx/compose/ui/node/g;

    iget-object p0, p0, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object v0, p0, Ld2/l0;->p:Landroidx/compose/ui/node/k;

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/compose/ui/node/k;->D:Z

    iget-object p0, p0, Ld2/l0;->q:Landroidx/compose/ui/node/j;

    if-eqz p0, :cond_0

    iput-boolean v1, p0, Landroidx/compose/ui/node/j;->x:Z

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
