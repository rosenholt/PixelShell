.class public final synthetic Landroidx/compose/foundation/text/contextmenu/modifier/p;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public synthetic c:Landroidx/compose/foundation/text/contextmenu/modifier/q;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Landroidx/compose/foundation/text/contextmenu/modifier/p;->c:Landroidx/compose/foundation/text/contextmenu/modifier/q;

    iget-boolean v0, p0, Landroidx/compose/ui/m;->isAttached:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/compose/foundation/text/contextmenu/modifier/l;->a(Ld2/f;)Ln0/c;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Ln0/c;->b:Ln0/c;

    return-object p0
.end method
