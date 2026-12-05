.class public final synthetic Landroidx/compose/ui/text/font/m;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Landroidx/compose/ui/text/font/o;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, Landroidx/compose/ui/text/font/m;->c:Landroidx/compose/ui/text/font/o;

    check-cast p1, Landroidx/compose/ui/text/font/k0;

    iget-object v2, p1, Landroidx/compose/ui/text/font/k0;->b:Landroidx/compose/ui/text/font/z;

    iget v3, p1, Landroidx/compose/ui/text/font/k0;->c:I

    iget v4, p1, Landroidx/compose/ui/text/font/k0;->d:I

    iget-object v5, p1, Landroidx/compose/ui/text/font/k0;->e:Ljava/lang/Object;

    new-instance v0, Landroidx/compose/ui/text/font/k0;

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/text/font/k0;-><init>(Landroidx/compose/ui/text/font/k;Landroidx/compose/ui/text/font/z;IILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroidx/compose/ui/text/font/o;->a(Landroidx/compose/ui/text/font/k0;)Landroidx/compose/ui/text/font/p0;

    move-result-object p0

    invoke-interface {p0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
