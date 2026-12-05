.class public final synthetic Landroidx/compose/foundation/text/c0;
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

    .line 9
    iput p1, p0, Landroidx/compose/foundation/text/c0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/text/t1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Landroidx/compose/foundation/text/c0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/c0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Landroidx/compose/foundation/text/c0;->c:I

    sget-object v1, Lfa/i;->a:Lfa/i;

    iget-object p0, p0, Landroidx/compose/foundation/text/c0;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroidx/compose/foundation/text/t1;

    check-cast p1, Lb2/p;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/t1;->d()Landroidx/compose/foundation/text/k3;

    move-result-object p0

    if-eqz p0, :cond_0

    iput-object p1, p0, Landroidx/compose/foundation/text/k3;->c:Lb2/p;

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p0, Landroidx/compose/foundation/text/selection/e1;

    check-cast p1, Lm1/d;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/e1;->s()V

    return-object v1

    :pswitch_1
    check-cast p0, Landroidx/compose/foundation/text/selection/e1;

    check-cast p1, Landroidx/compose/runtime/n0;

    new-instance p1, Landroidx/compose/foundation/text/r0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Landroidx/compose/foundation/text/r0;->a:Landroidx/compose/foundation/text/selection/e1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
