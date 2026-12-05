.class public final synthetic Landroidx/compose/foundation/text/contextmenu/internal/s;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public final synthetic c:I

.field public synthetic e:I

.field public synthetic f:J

.field public synthetic g:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/foundation/text/contextmenu/internal/s;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Landroidx/compose/foundation/text/contextmenu/internal/s;->c:I

    sget-object v1, Lfa/i;->a:Lfa/i;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Landroidx/compose/foundation/text/contextmenu/internal/s;->e:I

    iget-wide v2, p0, Landroidx/compose/foundation/text/contextmenu/internal/s;->f:J

    iget p0, p0, Landroidx/compose/foundation/text/contextmenu/internal/s;->g:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result p0

    invoke-static {v0, v2, v3, p1, p0}, Landroidx/compose/foundation/text/contextmenu/internal/a0;->b(IJLandroidx/compose/runtime/Composer;I)V

    return-object v1

    :pswitch_0
    iget v0, p0, Landroidx/compose/foundation/text/contextmenu/internal/s;->e:I

    iget-wide v2, p0, Landroidx/compose/foundation/text/contextmenu/internal/s;->f:J

    iget p0, p0, Landroidx/compose/foundation/text/contextmenu/internal/s;->g:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result p0

    invoke-static {v0, v2, v3, p1, p0}, Landroidx/compose/foundation/text/contextmenu/internal/a0;->b(IJLandroidx/compose/runtime/Composer;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
