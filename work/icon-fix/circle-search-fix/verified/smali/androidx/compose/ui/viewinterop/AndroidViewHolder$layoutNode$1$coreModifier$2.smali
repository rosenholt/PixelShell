.class final Landroidx/compose/ui/viewinterop/AndroidViewHolder$layoutNode$1$coreModifier$2;
.super Lkotlin/jvm/internal/Lambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:Landroidx/compose/ui/viewinterop/q;

.field public final synthetic e:Landroidx/compose/ui/node/g;

.field public final synthetic f:Landroidx/compose/ui/viewinterop/q;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/viewinterop/q;Landroidx/compose/ui/node/g;Landroidx/compose/ui/viewinterop/q;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/AndroidViewHolder$layoutNode$1$coreModifier$2;->c:Landroidx/compose/ui/viewinterop/q;

    iput-object p2, p0, Landroidx/compose/ui/viewinterop/AndroidViewHolder$layoutNode$1$coreModifier$2;->e:Landroidx/compose/ui/node/g;

    iput-object p3, p0, Landroidx/compose/ui/viewinterop/AndroidViewHolder$layoutNode$1$coreModifier$2;->f:Landroidx/compose/ui/viewinterop/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/ui/graphics/drawscope/a;

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/AndroidViewHolder$layoutNode$1$coreModifier$2;->c:Landroidx/compose/ui/viewinterop/q;

    iget-object v1, p0, Landroidx/compose/ui/viewinterop/AndroidViewHolder$layoutNode$1$coreModifier$2;->e:Landroidx/compose/ui/node/g;

    iget-object p0, p0, Landroidx/compose/ui/viewinterop/AndroidViewHolder$layoutNode$1$coreModifier$2;->f:Landroidx/compose/ui/viewinterop/q;

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/a;->g0()Lp1/b;

    move-result-object p1

    invoke-virtual {p1}, Lp1/b;->a()Ln1/z;

    move-result-object p1

    iget-object v2, v0, Landroidx/compose/ui/viewinterop/d;->e:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, v0, Landroidx/compose/ui/viewinterop/d;->B:Z

    iget-object v1, v1, Landroidx/compose/ui/node/g;->q:Ld2/m1;

    instance-of v2, v1, Landroidx/compose/ui/platform/s;

    if-eqz v2, :cond_0

    check-cast v1, Landroidx/compose/ui/platform/s;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    sget-object v2, Ln1/c;->a:Landroid/graphics/Canvas;

    check-cast p1, Ln1/b;

    iget-object p1, p1, Ln1/b;->a:Landroid/graphics/Canvas;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/s;->l()Landroidx/compose/ui/platform/s0;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    const/4 p0, 0x0

    iput-boolean p0, v0, Landroidx/compose/ui/viewinterop/d;->B:Z

    :cond_2
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
