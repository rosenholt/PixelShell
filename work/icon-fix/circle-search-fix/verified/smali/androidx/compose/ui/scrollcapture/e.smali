.class public final Landroidx/compose/ui/scrollcapture/e;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroidx/compose/runtime/w2;


# virtual methods
.method public final a(Landroidx/compose/ui/platform/s;Li2/u;Lja/i;Ljava/util/function/Consumer;)V
    .locals 9

    new-instance v2, Landroidx/compose/runtime/collection/e;

    const/16 v0, 0x10

    new-array v0, v0, [Landroidx/compose/ui/scrollcapture/f;

    invoke-direct {v2, v0}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    invoke-virtual {p2}, Li2/u;->a()Landroidx/compose/ui/semantics/c;

    move-result-object p2

    new-instance v0, Landroidx/compose/ui/scrollcapture/ScrollCapture$onScrollCaptureSearch$1;

    const-class v3, Landroidx/compose/runtime/collection/e;

    const-string v5, "add(Ljava/lang/Object;)Z"

    const/16 v6, 0x8

    const/4 v1, 0x1

    const-string v4, "add"

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x0

    invoke-static {p2, v1, v0}, Landroidx/compose/ui/scrollcapture/g;->a(Landroidx/compose/ui/semantics/c;ILta/c;)V

    sget-object p2, Landroidx/compose/ui/scrollcapture/ScrollCapture$onScrollCaptureSearch$2;->c:Landroidx/compose/ui/scrollcapture/ScrollCapture$onScrollCaptureSearch$2;

    sget-object v0, Landroidx/compose/ui/scrollcapture/ScrollCapture$onScrollCaptureSearch$3;->c:Landroidx/compose/ui/scrollcapture/ScrollCapture$onScrollCaptureSearch$3;

    filled-new-array {p2, v0}, [Lta/c;

    move-result-object p2

    invoke-static {p2}, Lia/c;->a([Lta/c;)Lia/a;

    move-result-object p2

    iget-object v0, v2, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget v3, v2, Landroidx/compose/runtime/collection/e;->f:I

    invoke-static {v0, v1, v3, p2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    iget p2, v2, Landroidx/compose/runtime/collection/e;->f:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_0

    move-object p2, v1

    goto :goto_0

    :cond_0
    sub-int/2addr p2, v0

    iget-object v2, v2, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    aget-object p2, v2, p2

    :goto_0
    check-cast p2, Landroidx/compose/ui/scrollcapture/f;

    if-nez p2, :cond_1

    return-void

    :cond_1
    iget-object v2, p2, Landroidx/compose/ui/scrollcapture/f;->c:Lw2/n;

    iget v3, v2, Lw2/n;->b:I

    invoke-static {p3}, Lkotlinx/coroutines/h0;->a(Lja/i;)Lhb/b;

    move-result-object p3

    new-instance v4, Landroidx/compose/ui/scrollcapture/a;

    iget-object v5, p2, Landroidx/compose/ui/scrollcapture/f;->a:Landroidx/compose/ui/semantics/c;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Landroidx/compose/ui/scrollcapture/a;->a:Landroidx/compose/ui/semantics/c;

    iput-object v2, v4, Landroidx/compose/ui/scrollcapture/a;->b:Lw2/n;

    iput-object p0, v4, Landroidx/compose/ui/scrollcapture/a;->c:Landroidx/compose/ui/scrollcapture/e;

    iput-object p1, v4, Landroidx/compose/ui/scrollcapture/a;->d:Landroidx/compose/ui/platform/s;

    new-instance p0, Lhb/b;

    iget-object p3, p3, Lhb/b;->c:Lja/i;

    sget-object v5, Landroidx/compose/ui/scrollcapture/c;->c:Landroidx/compose/ui/scrollcapture/c;

    invoke-interface {p3, v5}, Lja/i;->m(Lja/i;)Lja/i;

    move-result-object p3

    invoke-direct {p0, p3}, Lhb/b;-><init>(Lja/i;)V

    iput-object p0, v4, Landroidx/compose/ui/scrollcapture/a;->e:Lhb/b;

    new-instance p0, Landroidx/compose/ui/scrollcapture/d;

    iget p3, v2, Lw2/n;->d:I

    sub-int/2addr p3, v3

    new-instance v5, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback$scrollTracker$1;

    invoke-direct {v5, v4, v1}, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback$scrollTracker$1;-><init>(Landroidx/compose/ui/scrollcapture/a;Lja/c;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Landroidx/compose/ui/scrollcapture/d;->a:I

    iput-object v5, p0, Landroidx/compose/ui/scrollcapture/d;->b:Lta/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p0, v4, Landroidx/compose/ui/scrollcapture/a;->f:Landroidx/compose/ui/scrollcapture/d;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p2, Landroidx/compose/ui/scrollcapture/f;->d:Landroidx/compose/ui/node/l;

    invoke-static {p0}, Lb2/q;->c(Lb2/p;)Lb2/p;

    move-result-object p2

    invoke-interface {p2, p0, v0}, Lb2/p;->j0(Lb2/p;Z)Lm1/f;

    move-result-object p0

    iget p2, v2, Lw2/n;->a:I

    int-to-long p2, p2

    const/16 v0, 0x20

    shl-long/2addr p2, v0

    int-to-long v5, v3

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    or-long/2addr p2, v5

    invoke-static {p0}, Lw2/o;->a(Lm1/f;)Lw2/n;

    move-result-object p0

    invoke-static {p0}, Ln1/x0;->a(Lw2/n;)Landroid/graphics/Rect;

    move-result-object p0

    new-instance v1, Landroid/graphics/Point;

    shr-long v5, p2, v0

    long-to-int v0, v5

    and-long/2addr p2, v7

    long-to-int p2, p2

    invoke-direct {v1, v0, p2}, Landroid/graphics/Point;-><init>(II)V

    new-instance p2, Landroid/view/ScrollCaptureTarget;

    invoke-direct {p2, p1, p0, v1, v4}, Landroid/view/ScrollCaptureTarget;-><init>(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/view/ScrollCaptureCallback;)V

    invoke-static {v2}, Ln1/x0;->a(Lw2/n;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/view/ScrollCaptureTarget;->setScrollBounds(Landroid/graphics/Rect;)V

    invoke-interface {p4, p2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method
