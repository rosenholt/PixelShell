.class final Landroidx/compose/ui/viewinterop/AndroidViewHolder$layoutNode$1$coreModifier$3;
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

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/AndroidViewHolder$layoutNode$1$coreModifier$3;->c:Landroidx/compose/ui/viewinterop/q;

    iput-object p2, p0, Landroidx/compose/ui/viewinterop/AndroidViewHolder$layoutNode$1$coreModifier$3;->e:Landroidx/compose/ui/node/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lb2/p;

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/AndroidViewHolder$layoutNode$1$coreModifier$3;->c:Landroidx/compose/ui/viewinterop/q;

    iget-object v1, p0, Landroidx/compose/ui/viewinterop/AndroidViewHolder$layoutNode$1$coreModifier$3;->e:Landroidx/compose/ui/node/g;

    invoke-static {v0, v1}, Landroidx/compose/ui/viewinterop/f;->a(Landroidx/compose/ui/viewinterop/q;Landroidx/compose/ui/node/g;)V

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/AndroidViewHolder$layoutNode$1$coreModifier$3;->c:Landroidx/compose/ui/viewinterop/q;

    iget-object v1, v0, Landroidx/compose/ui/viewinterop/d;->f:Ld2/m1;

    check-cast v1, Landroidx/compose/ui/platform/s;

    const/4 v2, 0x1

    iput-boolean v2, v1, Landroidx/compose/ui/platform/s;->J:Z

    iget-object v1, v0, Landroidx/compose/ui/viewinterop/d;->q:[I

    const/4 v3, 0x0

    aget v4, v1, v3

    aget v5, v1, v2

    iget-object v0, v0, Landroidx/compose/ui/viewinterop/d;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/AndroidViewHolder$layoutNode$1$coreModifier$3;->c:Landroidx/compose/ui/viewinterop/q;

    iget-wide v6, v0, Landroidx/compose/ui/viewinterop/d;->r:J

    invoke-interface {p1}, Lb2/p;->k()J

    move-result-wide v8

    iput-wide v8, v0, Landroidx/compose/ui/viewinterop/d;->r:J

    iget-object p1, p0, Landroidx/compose/ui/viewinterop/AndroidViewHolder$layoutNode$1$coreModifier$3;->c:Landroidx/compose/ui/viewinterop/q;

    iget-object v0, p1, Landroidx/compose/ui/viewinterop/d;->s:Landroidx/core/view/a2;

    if-eqz v0, :cond_1

    iget-object v1, p1, Landroidx/compose/ui/viewinterop/d;->q:[I

    aget v3, v1, v3

    if-ne v4, v3, :cond_0

    aget v1, v1, v2

    if-ne v5, v1, :cond_0

    iget-wide v1, p1, Landroidx/compose/ui/viewinterop/d;->r:J

    invoke-static {v6, v7, v1, v2}, Lw2/p;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    iget-object p1, p0, Landroidx/compose/ui/viewinterop/AndroidViewHolder$layoutNode$1$coreModifier$3;->c:Landroidx/compose/ui/viewinterop/q;

    invoke-virtual {p1, v0}, Landroidx/compose/ui/viewinterop/d;->i(Landroidx/core/view/a2;)Landroidx/core/view/a2;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/core/view/a2;->f()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Landroidx/compose/ui/viewinterop/AndroidViewHolder$layoutNode$1$coreModifier$3;->c:Landroidx/compose/ui/viewinterop/q;

    iget-object p0, p0, Landroidx/compose/ui/viewinterop/d;->e:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    :cond_1
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
