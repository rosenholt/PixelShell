.class public final Lh5/b0;
.super Lh5/x;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic c:I

.field public e:Lh5/w;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lh5/b0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lh5/w;)V
    .locals 0

    iget p1, p0, Lh5/b0;->c:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lh5/b0;->e:Lh5/w;

    check-cast p0, Lh5/c0;

    iget-boolean p1, p0, Lh5/c0;->K:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lh5/w;->L()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lh5/c0;->K:Z

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lh5/w;)V
    .locals 2

    iget v0, p0, Lh5/b0;->c:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lh5/b0;->e:Lh5/w;

    invoke-virtual {v0}, Lh5/w;->D()V

    invoke-virtual {p1, p0}, Lh5/w;->A(Lh5/u;)Lh5/w;

    return-void

    :pswitch_1
    iget-object v0, p0, Lh5/b0;->e:Lh5/w;

    check-cast v0, Lh5/c0;

    iget v1, v0, Lh5/c0;->J:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lh5/c0;->J:I

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lh5/c0;->K:Z

    invoke-virtual {v0}, Lh5/w;->n()V

    :cond_0
    invoke-virtual {p1, p0}, Lh5/w;->A(Lh5/u;)Lh5/w;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lh5/w;)V
    .locals 1

    iget v0, p0, Lh5/b0;->c:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lh5/b0;->e:Lh5/w;

    check-cast p0, Lh5/c0;

    iget-object v0, p0, Lh5/c0;->H:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lh5/c0;->t()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lh5/v;->d:Lh5/v;

    const/4 v0, 0x0

    invoke-virtual {p0, p0, p1, v0}, Lh5/w;->x(Lh5/w;Lh5/v;Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lh5/w;->u:Z

    sget-object p1, Lh5/v;->c:Lh5/v;

    invoke-virtual {p0, p0, p1, v0}, Lh5/w;->x(Lh5/w;Lh5/v;Z)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
