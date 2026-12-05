.class public final synthetic Landroidx/compose/foundation/text/contextmenu/internal/b;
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

    iput p1, p0, Landroidx/compose/foundation/text/contextmenu/internal/b;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Landroidx/compose/foundation/text/contextmenu/internal/b;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/foundation/text/contextmenu/internal/b;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Landroidx/compose/foundation/text/contextmenu/internal/b;->f:Ljava/lang/Object;

    check-cast p0, Lta/a;

    invoke-interface {p0}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/foundation/text/contextmenu/internal/b;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/contextmenu/internal/h;

    iget-object p0, p0, Landroidx/compose/foundation/text/contextmenu/internal/b;->f:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/text/contextmenu/provider/j;

    iget-object v0, v0, Landroidx/compose/foundation/text/contextmenu/internal/h;->c:Lta/a;

    invoke-interface {v0}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lb2/p;

    invoke-interface {v1}, Lb2/p;->isAttached()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lb2/p;

    if-nez v0, :cond_1

    sget-object p0, Lm1/f;->e:Lm1/f;

    goto :goto_1

    :cond_1
    invoke-interface {p0, v0}, Landroidx/compose/foundation/text/contextmenu/provider/j;->F(Lb2/p;)Lm1/f;

    move-result-object p0

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, Lb2/p;->f0(J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lm1/f;->i(J)Lm1/f;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_1
    iget-object v0, p0, Landroidx/compose/foundation/text/contextmenu/internal/b;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/contextmenu/internal/h;

    iget-object p0, p0, Landroidx/compose/foundation/text/contextmenu/internal/b;->f:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/text/contextmenu/provider/j;

    iget-object v1, v0, Landroidx/compose/foundation/text/contextmenu/internal/h;->g:Landroidx/compose/foundation/text/contextmenu/internal/a;

    new-instance v2, Landroidx/compose/foundation/text/contextmenu/internal/b;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Landroidx/compose/foundation/text/contextmenu/internal/b;-><init>(I)V

    iput-object v0, v2, Landroidx/compose/foundation/text/contextmenu/internal/b;->e:Ljava/lang/Object;

    iput-object p0, v2, Landroidx/compose/foundation/text/contextmenu/internal/b;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string p0, "positioner"

    invoke-virtual {v0, p0, v1, v2}, Landroidx/compose/foundation/text/contextmenu/internal/h;->b(Ljava/lang/Object;Lta/c;Lta/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm1/f;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Landroidx/compose/foundation/text/contextmenu/internal/b;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/contextmenu/internal/h;

    iget-object p0, p0, Landroidx/compose/foundation/text/contextmenu/internal/b;->f:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/text/contextmenu/provider/j;

    iget-object v1, v0, Landroidx/compose/foundation/text/contextmenu/internal/h;->f:Landroidx/compose/foundation/text/contextmenu/internal/a;

    new-instance v2, Landroidx/compose/foundation/text/contextmenu/internal/d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Landroidx/compose/foundation/text/contextmenu/internal/d;->c:Landroidx/compose/foundation/text/contextmenu/provider/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string p0, "dataBuilder"

    invoke-virtual {v0, p0, v1, v2}, Landroidx/compose/foundation/text/contextmenu/internal/h;->b(Ljava/lang/Object;Lta/c;Lta/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln0/c;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
