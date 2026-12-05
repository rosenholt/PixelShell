.class public final synthetic Landroidx/compose/animation/core/t1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Landroidx/compose/animation/core/r1;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/animation/core/t1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Landroidx/compose/animation/core/t1;->c:I

    iget-object p0, p0, Landroidx/compose/animation/core/t1;->e:Landroidx/compose/animation/core/r1;

    check-cast p1, Landroidx/compose/runtime/n0;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Landroidx/compose/animation/core/x1;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroidx/compose/animation/core/x1;-><init>(I)V

    iput-object p0, p1, Landroidx/compose/animation/core/x1;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1

    :pswitch_0
    new-instance p1, Landroidx/compose/animation/core/x1;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroidx/compose/animation/core/x1;-><init>(I)V

    iput-object p0, p1, Landroidx/compose/animation/core/x1;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
