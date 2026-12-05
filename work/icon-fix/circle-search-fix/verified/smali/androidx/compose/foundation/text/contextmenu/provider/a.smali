.class public final synthetic Landroidx/compose/foundation/text/contextmenu/provider/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Landroidx/compose/foundation/text/contextmenu/provider/c;

.field public synthetic f:Lta/a;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/foundation/text/contextmenu/provider/a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Landroidx/compose/foundation/text/contextmenu/provider/a;->c:I

    sget-object v1, Lfa/i;->a:Lfa/i;

    const/4 v2, 0x7

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/foundation/text/contextmenu/provider/a;->e:Landroidx/compose/foundation/text/contextmenu/provider/c;

    iget-object p0, p0, Landroidx/compose/foundation/text/contextmenu/provider/a;->f:Lta/a;

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/compose/runtime/f3;->a(I)I

    move-result p2

    invoke-virtual {v0, p0, p1, p2}, Landroidx/compose/foundation/text/contextmenu/provider/c;->b(Lta/a;Landroidx/compose/runtime/Composer;I)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/foundation/text/contextmenu/provider/a;->e:Landroidx/compose/foundation/text/contextmenu/provider/c;

    iget-object p0, p0, Landroidx/compose/foundation/text/contextmenu/provider/a;->f:Lta/a;

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/compose/runtime/f3;->a(I)I

    move-result p2

    invoke-virtual {v0, p0, p1, p2}, Landroidx/compose/foundation/text/contextmenu/provider/c;->b(Lta/a;Landroidx/compose/runtime/Composer;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
