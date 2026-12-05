.class public final synthetic Landroidx/compose/foundation/text/contextmenu/internal/t;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/foundation/text/contextmenu/internal/t;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Landroidx/compose/foundation/text/contextmenu/internal/t;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/foundation/text/contextmenu/internal/t;->e:Ljava/lang/Object;

    check-cast v0, Ln0/d;

    iget-object p0, p0, Landroidx/compose/foundation/text/contextmenu/internal/t;->f:Ljava/lang/Object;

    check-cast p0, Ln0/g;

    iget-object v0, v0, Ln0/d;->d:Lta/c;

    invoke-interface {v0, p0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/foundation/text/contextmenu/internal/t;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/contextmenu/provider/j;

    iget-object p0, p0, Landroidx/compose/foundation/text/contextmenu/internal/t;->f:Ljava/lang/Object;

    check-cast p0, Lta/a;

    invoke-interface {p0}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb2/p;

    invoke-interface {v0, p0}, Landroidx/compose/foundation/text/contextmenu/provider/j;->I(Lb2/p;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lw2/m;->b(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lw2/l;->a(J)Lw2/l;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
