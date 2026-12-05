.class public final Landroidx/slidingpanelayout/widget/l;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lkotlinx/coroutines/flow/f;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/slidingpanelayout/widget/l;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lja/c;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Landroidx/slidingpanelayout/widget/l;->c:I

    sget-object v1, Lfa/i;->a:Lfa/i;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/window/layout/d;

    iget-object p0, p0, Landroidx/slidingpanelayout/widget/l;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/slidingpanelayout/widget/n;

    iget-object p2, p0, Landroidx/slidingpanelayout/widget/n;->s:Landroidx/window/layout/d;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    iput-object p1, p0, Landroidx/slidingpanelayout/widget/n;->s:Landroidx/window/layout/d;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_0
    return-object v1

    :pswitch_0
    instance-of v0, p2, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$whileAttachedToVisibleWindow$$inlined$mapNotNull$1$2$1;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$whileAttachedToVisibleWindow$$inlined$mapNotNull$1$2$1;

    iget v2, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$whileAttachedToVisibleWindow$$inlined$mapNotNull$1$2$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$whileAttachedToVisibleWindow$$inlined$mapNotNull$1$2$1;->label:I

    goto :goto_0

    :cond_1
    new-instance v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$whileAttachedToVisibleWindow$$inlined$mapNotNull$1$2$1;

    invoke-direct {v0, p0, p2}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$whileAttachedToVisibleWindow$$inlined$mapNotNull$1$2$1;-><init>(Landroidx/slidingpanelayout/widget/l;Lja/c;)V

    :goto_0
    iget-object p2, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$whileAttachedToVisibleWindow$$inlined$mapNotNull$1$2$1;->c:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$whileAttachedToVisibleWindow$$inlined$mapNotNull$1$2$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-ne v3, v5, :cond_2

    invoke-static {p2}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Landroidx/slidingpanelayout/widget/l;->e:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/f;

    check-cast p1, Landroidx/window/layout/l;

    iget-object p1, p1, Landroidx/window/layout/l;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Landroidx/window/layout/d;

    instance-of v3, v3, Landroidx/window/layout/d;

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_5
    move-object p2, v4

    :goto_1
    instance-of p1, p2, Landroidx/window/layout/d;

    if-eqz p1, :cond_6

    move-object v4, p2

    check-cast v4, Landroidx/window/layout/d;

    :cond_6
    if-eqz v4, :cond_7

    iput v5, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$whileAttachedToVisibleWindow$$inlined$mapNotNull$1$2$1;->label:I

    invoke-interface {p0, v4, v0}, Lkotlinx/coroutines/flow/f;->emit(Ljava/lang/Object;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_7

    move-object v1, v2

    :cond_7
    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
