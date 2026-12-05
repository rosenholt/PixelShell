.class public final synthetic Landroidx/compose/foundation/f2;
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

    iput p1, p0, Landroidx/compose/foundation/f2;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Landroidx/compose/foundation/f2;->c:I

    sget-object v1, Lfa/i;->a:Lfa/i;

    iget-object p0, p0, Landroidx/compose/foundation/f2;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v3, p0

    check-cast v3, Lb2/a1;

    move-object v2, p1

    check-cast v2, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->p(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;IILta/c;I)V

    return-object v1

    :pswitch_0
    check-cast p0, Landroidx/compose/ui/node/h;

    check-cast p1, Landroidx/compose/ui/graphics/drawscope/a;

    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->a()V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
