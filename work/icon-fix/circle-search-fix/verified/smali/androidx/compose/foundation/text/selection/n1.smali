.class public final synthetic Landroidx/compose/foundation/text/selection/n1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/foundation/text/selection/n1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Landroidx/compose/foundation/text/selection/n1;->c:I

    sget-object v1, Lfa/i;->a:Lfa/i;

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/n1;->e:Ljava/lang/Object;

    check-cast v0, Lta/a;

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/n1;->f:Ljava/lang/Object;

    check-cast p0, Lta/a;

    check-cast p1, Ln0/g;

    invoke-interface {v0}, Lta/a;->invoke()Ljava/lang/Object;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_0
    if-eqz v2, :cond_1

    invoke-interface {p1}, Ln0/g;->close()V

    :cond_1
    return-object v1

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/n1;->e:Ljava/lang/Object;

    check-cast v0, Lw2/d;

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/n1;->f:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/d2;

    check-cast p1, Lw2/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Lw2/j;->b(J)F

    move-result p1

    invoke-interface {v0, p1}, Lw2/d;->G(F)I

    move-result p1

    invoke-static {v2, v3}, Lw2/j;->a(J)F

    move-result v2

    invoke-interface {v0, v2}, Lw2/d;->G(F)I

    move-result v0

    int-to-long v2, p1

    const/16 p1, 0x20

    shl-long/2addr v2, p1

    int-to-long v4, v0

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long/2addr v2, v4

    invoke-static {v2, v3}, Lw2/p;->a(J)Lw2/p;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/compose/runtime/d2;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/n1;->e:Ljava/lang/Object;

    check-cast v0, Lw2/d;

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/n1;->f:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/d2;

    check-cast p1, Lta/a;

    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    new-instance v3, Landroidx/compose/foundation/text/selection/p1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Landroidx/compose/foundation/text/selection/p1;->c:Lta/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Landroidx/compose/foundation/text/selection/n1;

    invoke-direct {p1, v2}, Landroidx/compose/foundation/text/selection/n1;-><init>(I)V

    iput-object v0, p1, Landroidx/compose/foundation/text/selection/n1;->e:Ljava/lang/Object;

    iput-object p0, p1, Landroidx/compose/foundation/text/selection/n1;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object p0, Landroidx/compose/foundation/b2;->a:Landroidx/compose/ui/semantics/g;

    sget p0, Landroidx/compose/ui/unit/Dp;->g:F

    new-instance v0, Landroidx/compose/foundation/y1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Landroidx/compose/foundation/y1;->a:Landroidx/compose/foundation/text/selection/p1;

    iput-object p1, v0, Landroidx/compose/foundation/y1;->b:Landroidx/compose/foundation/text/selection/n1;

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, v0, Landroidx/compose/foundation/y1;->c:F

    iput-boolean v2, v0, Landroidx/compose/foundation/y1;->d:Z

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v3, v0, Landroidx/compose/foundation/y1;->e:J

    iput p0, v0, Landroidx/compose/foundation/y1;->f:F

    iput p0, v0, Landroidx/compose/foundation/y1;->g:F

    iput-boolean v2, v0, Landroidx/compose/foundation/y1;->h:Z

    sget-object p0, Landroidx/compose/foundation/v2;->a:Landroidx/compose/foundation/v2;

    iput-object p0, v0, Landroidx/compose/foundation/y1;->i:Landroidx/compose/foundation/v2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
