.class public final synthetic Landroidx/compose/foundation/text/selection/o1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Landroidx/compose/foundation/text/selection/e1;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/foundation/text/selection/o1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Landroidx/compose/foundation/text/selection/o1;->c:I

    const/4 v1, 0x1

    sget-object v2, Lfa/i;->a:Lfa/i;

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/o1;->e:Landroidx/compose/foundation/text/selection/e1;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/e1;->f:Lta/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lta/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-object v2

    :pswitch_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/e1;->o()Lo2/g0;

    move-result-object v0

    iget-object v0, v0, Lo2/g0;->a:Lk2/h;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/e1;->o()Lo2/g0;

    move-result-object v3

    iget-object v3, v3, Lo2/g0;->a:Lk2/h;

    iget-object v3, v3, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4, v3}, Lk2/x0;->a(II)J

    move-result-wide v3

    invoke-static {v0, v3, v4}, Landroidx/compose/foundation/text/selection/e1;->e(Lk2/h;J)Lo2/g0;

    move-result-object v0

    iget-object v3, p0, Landroidx/compose/foundation/text/selection/e1;->c:Lta/c;

    invoke-interface {v3, v0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v0, Lo2/g0;->b:J

    invoke-static {v3, v4}, Lk2/w0;->a(J)Lk2/w0;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text/selection/e1;->v:Lk2/w0;

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/e1;->t:Lo2/g0;

    const/4 v5, 0x0

    const/4 v6, 0x5

    invoke-static {v0, v5, v3, v4, v6}, Lo2/g0;->a(Lo2/g0;Lk2/h;JI)Lo2/g0;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text/selection/e1;->t:Lo2/g0;

    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/selection/e1;->h(Z)V

    return-object v2

    :pswitch_1
    iget-boolean p0, p0, Landroidx/compose/foundation/text/selection/e1;->A:Z

    xor-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
