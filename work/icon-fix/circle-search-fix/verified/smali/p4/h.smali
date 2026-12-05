.class public final synthetic Lp4/h;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lp4/i0;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lp4/h;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lp4/h;->c:I

    iget-object p0, p0, Lp4/h;->e:Lp4/i0;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lp4/j0;

    iget-object p0, p0, Lp4/i0;->b:Lr4/n;

    iget-object p0, p0, Lr4/n;->s:Lp4/r0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lp4/i0;->f:Lp4/m;

    iget-boolean v1, p0, Lp4/i0;->g:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-object p0, p0, Lp4/i0;->b:Lr4/n;

    iget-object p0, p0, Lr4/n;->f:Lga/o;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lga/o;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v1, v2

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp4/f;

    iget-object v3, v3, Lp4/f;->e:Lp4/a0;

    instance-of v3, v3, Lp4/d0;

    if-nez v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lga/w;->h()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    if-le v1, p0, :cond_4

    move v2, p0

    :cond_4
    invoke-virtual {v0, v2}, Lc/u;->f(Z)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
