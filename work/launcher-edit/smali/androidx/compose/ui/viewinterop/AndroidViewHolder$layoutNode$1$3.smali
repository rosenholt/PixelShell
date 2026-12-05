.class final Landroidx/compose/ui/viewinterop/AndroidViewHolder$layoutNode$1$3;
.super Lkotlin/jvm/internal/Lambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:Landroidx/compose/ui/viewinterop/q;

.field public final synthetic e:Landroidx/compose/ui/node/g;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/viewinterop/q;Landroidx/compose/ui/node/g;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/AndroidViewHolder$layoutNode$1$3;->c:Landroidx/compose/ui/viewinterop/q;

    iput-object p2, p0, Landroidx/compose/ui/viewinterop/AndroidViewHolder$layoutNode$1$3;->e:Landroidx/compose/ui/node/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ld2/m1;

    instance-of v0, p1, Landroidx/compose/ui/platform/s;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/ui/platform/s;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/AndroidViewHolder$layoutNode$1$3;->c:Landroidx/compose/ui/viewinterop/q;

    iget-object v1, p0, Landroidx/compose/ui/viewinterop/AndroidViewHolder$layoutNode$1$3;->e:Landroidx/compose/ui/node/g;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/s;->l()Landroidx/compose/ui/platform/s0;

    move-result-object v2

    iget-object v2, v2, Landroidx/compose/ui/platform/s0;->c:Ljava/util/HashMap;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/s;->l()Landroidx/compose/ui/platform/s0;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1}, Landroidx/compose/ui/platform/s;->l()Landroidx/compose/ui/platform/s0;

    move-result-object v2

    iget-object v2, v2, Landroidx/compose/ui/platform/s0;->e:Ljava/util/HashMap;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setImportantForAccessibility(I)V

    new-instance v2, Landroidx/compose/ui/platform/o;

    invoke-direct {v2, p1, v1, p1}, Landroidx/compose/ui/platform/o;-><init>(Landroidx/compose/ui/platform/s;Landroidx/compose/ui/node/g;Landroidx/compose/ui/platform/s;)V

    invoke-static {v0, v2}, Landroidx/core/view/o0;->i(Landroid/view/View;Landroidx/core/view/b;)V

    :cond_1
    iget-object p1, p0, Landroidx/compose/ui/viewinterop/AndroidViewHolder$layoutNode$1$3;->c:Landroidx/compose/ui/viewinterop/q;

    iget-object p1, p1, Landroidx/compose/ui/viewinterop/d;->e:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    iget-object p0, p0, Landroidx/compose/ui/viewinterop/AndroidViewHolder$layoutNode$1$3;->c:Landroidx/compose/ui/viewinterop/q;

    if-eq p1, p0, :cond_2

    iget-object p1, p0, Landroidx/compose/ui/viewinterop/d;->e:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
