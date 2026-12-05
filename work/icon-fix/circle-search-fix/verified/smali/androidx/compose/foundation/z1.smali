.class public final synthetic Landroidx/compose/foundation/z1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Landroidx/compose/foundation/a2;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/foundation/z1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Landroidx/compose/foundation/z1;->c:I

    iget-object p0, p0, Landroidx/compose/foundation/z1;->e:Landroidx/compose/foundation/a2;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/compose/foundation/a2;->p:Landroidx/compose/runtime/w2;

    invoke-virtual {p0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb2/p;

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x0

    invoke-interface {p0, v0, v1}, Lb2/p;->f0(J)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_0
    invoke-static {v0, v1}, Lm1/d;->a(J)Lm1/d;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-wide v0, p0, Landroidx/compose/foundation/a2;->r:J

    invoke-static {v0, v1}, Lm1/d;->a(J)Lm1/d;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Landroidx/compose/foundation/a2;->u0()V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
