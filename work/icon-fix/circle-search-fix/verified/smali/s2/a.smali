.class public final synthetic Ls2/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/f;


# instance fields
.field public synthetic c:Landroid/text/Spannable;

.field public synthetic e:Lr2/d;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ls2/a;->c:Landroid/text/Spannable;

    iget-object p0, p0, Ls2/a;->e:Lr2/d;

    check-cast p1, Lk2/o0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    new-instance v1, Ln2/n;

    iget-object v2, p1, Lk2/o0;->f:Landroidx/compose/ui/text/font/k;

    iget-object v3, p1, Lk2/o0;->c:Landroidx/compose/ui/text/font/z;

    if-nez v3, :cond_0

    sget-object v3, Landroidx/compose/ui/text/font/z;->h:Landroidx/compose/ui/text/font/z;

    :cond_0
    iget-object v4, p1, Lk2/o0;->d:Landroidx/compose/ui/text/font/u;

    if-eqz v4, :cond_1

    iget v4, v4, Landroidx/compose/ui/text/font/u;->a:I

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Landroidx/compose/ui/text/font/u;->a(I)Landroidx/compose/ui/text/font/u;

    move-result-object v4

    iget-object p1, p1, Lk2/o0;->e:Landroidx/compose/ui/text/font/v;

    if-eqz p1, :cond_2

    iget p1, p1, Landroidx/compose/ui/text/font/v;->a:I

    goto :goto_1

    :cond_2
    const p1, 0xffff

    :goto_1
    invoke-static {p1}, Landroidx/compose/ui/text/font/v;->a(I)Landroidx/compose/ui/text/font/v;

    move-result-object p1

    invoke-virtual {p0, v2, v3, v4, p1}, Lr2/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Typeface;

    invoke-direct {v1}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput-object p0, v1, Ln2/n;->c:Landroid/graphics/Typeface;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 p0, 0x21

    invoke-interface {v0, v1, p2, p3, p0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
