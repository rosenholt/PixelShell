.class public final synthetic Landroidx/compose/foundation/text/input/internal/f;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Landroidx/compose/foundation/text/input/internal/i;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/foundation/text/input/internal/f;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Landroidx/compose/foundation/text/input/internal/f;->c:I

    const/4 v1, 0x1

    sget-object v2, Lfa/i;->a:Lfa/i;

    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/f;->e:Landroidx/compose/foundation/text/input/internal/i;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/i;->f:Landroidx/compose/foundation/text/t1;

    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/i;->k:Ll1/s;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/t1;->b()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0}, Ll1/s;->a(Ll1/s;)V

    goto :goto_0

    :cond_0
    iget-object p0, v0, Landroidx/compose/foundation/text/t1;->c:Landroidx/compose/ui/platform/f1;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/platform/f1;->b()V

    :cond_1
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/i;->f:Landroidx/compose/foundation/text/t1;

    iget-object v0, v0, Landroidx/compose/foundation/text/t1;->w:Landroidx/compose/foundation/text/s1;

    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/i;->j:Lo2/o;

    iget p0, p0, Lo2/o;->e:I

    invoke-static {p0}, Lo2/n;->a(I)Lo2/n;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/compose/foundation/text/s1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/i;->i:Landroidx/compose/foundation/text/selection/e1;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/e1;->q()V

    goto :goto_1

    :pswitch_2
    invoke-static {p0}, Ld2/g;->d(Ld2/f;)V

    return-object v2

    :pswitch_3
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/i;->i:Landroidx/compose/foundation/text/selection/e1;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/e1;->f()V

    goto :goto_1

    :pswitch_4
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/i;->i:Landroidx/compose/foundation/text/selection/e1;

    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/selection/e1;->d(Z)Lkotlinx/coroutines/g2;

    goto :goto_1

    :pswitch_5
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/i;->i:Landroidx/compose/foundation/text/selection/e1;

    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/selection/e1;->h(Z)V

    goto :goto_1

    :pswitch_6
    invoke-static {p0}, Ld2/g;->d(Ld2/f;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
