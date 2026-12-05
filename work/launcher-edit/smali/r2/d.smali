.class public final synthetic Lr2/d;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/g;


# instance fields
.field public synthetic c:Lr2/e;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lr2/d;->c:Lr2/e;

    check-cast p1, Landroidx/compose/ui/text/font/k;

    check-cast p2, Landroidx/compose/ui/text/font/z;

    check-cast p3, Landroidx/compose/ui/text/font/u;

    check-cast p4, Landroidx/compose/ui/text/font/v;

    iget-object v0, p0, Lr2/e;->e:Landroidx/compose/ui/text/font/o;

    iget p3, p3, Landroidx/compose/ui/text/font/u;->a:I

    iget p4, p4, Landroidx/compose/ui/text/font/v;->a:I

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/compose/ui/text/font/o;->b(Landroidx/compose/ui/text/font/k;Landroidx/compose/ui/text/font/z;II)Landroidx/compose/ui/text/font/p0;

    move-result-object p1

    instance-of p2, p1, Landroidx/compose/ui/text/font/o0;

    if-nez p2, :cond_0

    new-instance p2, Lr2/o;

    iget-object p3, p0, Lr2/e;->j:Lr2/o;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lr2/o;->a:Landroidx/compose/ui/text/font/p0;

    iput-object p3, p2, Lr2/o;->b:Lr2/o;

    invoke-interface {p1}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p2, Lr2/o;->c:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Lr2/e;->j:Lr2/o;

    check-cast p1, Landroid/graphics/Typeface;

    return-object p1

    :cond_0
    check-cast p1, Landroidx/compose/ui/text/font/o0;

    iget-object p0, p1, Landroidx/compose/ui/text/font/o0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Typeface;

    return-object p0
.end method
