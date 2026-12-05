.class public final synthetic Landroidx/compose/foundation/text/contextmenu/internal/j;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/foundation/text/contextmenu/internal/j;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/text/contextmenu/internal/j;->c:I

    iget-object p0, p0, Landroidx/compose/foundation/text/contextmenu/internal/j;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroidx/compose/runtime/d2;

    check-cast p1, Lb2/p;

    invoke-interface {p0, p1}, Landroidx/compose/runtime/d2;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0

    :pswitch_0
    check-cast p0, Landroidx/compose/foundation/text/contextmenu/internal/h;

    check-cast p1, Landroidx/compose/runtime/n0;

    iget-object p1, p0, Landroidx/compose/foundation/text/contextmenu/internal/h;->e:Landroidx/compose/runtime/snapshots/o0;

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/o0;->f()V

    new-instance p1, Landroidx/compose/foundation/text/contextmenu/internal/n;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Landroidx/compose/foundation/text/contextmenu/internal/n;->a:Landroidx/compose/foundation/text/contextmenu/internal/h;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
