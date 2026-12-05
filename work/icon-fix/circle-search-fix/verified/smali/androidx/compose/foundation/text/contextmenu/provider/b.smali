.class public final Landroidx/compose/foundation/text/contextmenu/provider/b;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ln0/g;


# instance fields
.field public a:Landroidx/compose/foundation/text/contextmenu/provider/j;

.field public b:Lkotlinx/coroutines/channels/c;


# virtual methods
.method public final close()V
    .locals 1

    iget-object p0, p0, Landroidx/compose/foundation/text/contextmenu/provider/b;->b:Lkotlinx/coroutines/channels/c;

    sget-object v0, Lfa/i;->a:Lfa/i;

    invoke-interface {p0, v0}, Lkotlinx/coroutines/channels/q;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
