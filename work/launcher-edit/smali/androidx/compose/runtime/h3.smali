.class public final synthetic Landroidx/compose/runtime/h3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Landroidx/compose/runtime/m3;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/runtime/h3;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Landroidx/compose/runtime/h3;->c:I

    sget-object v1, Lfa/i;->a:Lfa/i;

    iget-object p0, p0, Landroidx/compose/runtime/h3;->e:Landroidx/compose/runtime/m3;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Landroidx/compose/runtime/m3;->F()V

    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Landroidx/compose/runtime/m3;->F()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
