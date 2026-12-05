.class public abstract Landroidx/compose/ui/platform/u;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Landroidx/compose/ui/semantics/c;Lv3/d;)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/semantics/c;->d:Li2/o;

    sget-object v1, Landroidx/compose/ui/semantics/d;->z:Landroidx/compose/ui/semantics/g;

    invoke-static {v0, v1}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li2/k;

    invoke-static {p0}, Landroidx/compose/ui/platform/z;->a(Landroidx/compose/ui/semantics/c;)Z

    move-result p0

    if-eqz p0, :cond_5

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget p0, v1, Li2/k;->a:I

    const/16 v1, 0x8

    if-ne p0, v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Landroidx/compose/ui/semantics/a;->y:Landroidx/compose/ui/semantics/g;

    invoke-static {v0, p0}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li2/a;

    if-eqz p0, :cond_2

    new-instance v1, Lv3/b;

    const v2, 0x1020046

    iget-object p0, p0, Li2/a;->a:Ljava/lang/String;

    invoke-direct {v1, v2, p0}, Lv3/b;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p1, v1}, Lv3/d;->b(Lv3/b;)V

    :cond_2
    sget-object p0, Landroidx/compose/ui/semantics/a;->A:Landroidx/compose/ui/semantics/g;

    invoke-static {v0, p0}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li2/a;

    if-eqz p0, :cond_3

    new-instance v1, Lv3/b;

    const v2, 0x1020047

    iget-object p0, p0, Li2/a;->a:Ljava/lang/String;

    invoke-direct {v1, v2, p0}, Lv3/b;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p1, v1}, Lv3/d;->b(Lv3/b;)V

    :cond_3
    sget-object p0, Landroidx/compose/ui/semantics/a;->z:Landroidx/compose/ui/semantics/g;

    invoke-static {v0, p0}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li2/a;

    if-eqz p0, :cond_4

    new-instance v1, Lv3/b;

    const v2, 0x1020048

    iget-object p0, p0, Li2/a;->a:Ljava/lang/String;

    invoke-direct {v1, v2, p0}, Lv3/b;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p1, v1}, Lv3/d;->b(Lv3/b;)V

    :cond_4
    sget-object p0, Landroidx/compose/ui/semantics/a;->B:Landroidx/compose/ui/semantics/g;

    invoke-static {v0, p0}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li2/a;

    if-eqz p0, :cond_5

    new-instance v0, Lv3/b;

    const v1, 0x1020049

    iget-object p0, p0, Li2/a;->a:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Lv3/b;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p1, v0}, Lv3/d;->b(Lv3/b;)V

    :cond_5
    :goto_1
    return-void
.end method
