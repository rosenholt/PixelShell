.class public final synthetic Landroidx/compose/foundation/text/contextmenu/internal/l0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Landroidx/compose/foundation/text/contextmenu/internal/o0;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/foundation/text/contextmenu/internal/l0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Landroidx/compose/foundation/text/contextmenu/internal/l0;->c:I

    sget-object v1, Lfa/i;->a:Lfa/i;

    const/16 v2, 0x31

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/foundation/text/contextmenu/internal/l0;->e:Landroidx/compose/foundation/text/contextmenu/internal/o0;

    iget-object p0, p0, Landroidx/compose/foundation/text/contextmenu/internal/l0;->f:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/Drawable;

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/compose/runtime/f3;->a(I)I

    move-result p2

    invoke-virtual {v0, p0, p1, p2}, Landroidx/compose/foundation/text/contextmenu/internal/o0;->a(Landroid/graphics/drawable/Drawable;Landroidx/compose/runtime/Composer;I)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/foundation/text/contextmenu/internal/l0;->e:Landroidx/compose/foundation/text/contextmenu/internal/o0;

    iget-object p0, p0, Landroidx/compose/foundation/text/contextmenu/internal/l0;->f:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/Icon;

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/compose/runtime/f3;->a(I)I

    move-result p2

    invoke-virtual {v0, p0, p1, p2}, Landroidx/compose/foundation/text/contextmenu/internal/o0;->b(Landroid/graphics/drawable/Icon;Landroidx/compose/runtime/Composer;I)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Landroidx/compose/foundation/text/contextmenu/internal/l0;->e:Landroidx/compose/foundation/text/contextmenu/internal/o0;

    iget-object p0, p0, Landroidx/compose/foundation/text/contextmenu/internal/l0;->f:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/Icon;

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/compose/runtime/f3;->a(I)I

    move-result p2

    invoke-virtual {v0, p0, p1, p2}, Landroidx/compose/foundation/text/contextmenu/internal/o0;->b(Landroid/graphics/drawable/Icon;Landroidx/compose/runtime/Composer;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
