.class public final synthetic Lr4/i;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lr4/i;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lr4/i;->c:I

    const/4 v0, 0x0

    check-cast p1, Lp4/a0;

    packed-switch p0, :pswitch_data_0

    iget-object p0, p1, Lp4/a0;->e:Lr4/q;

    iget p0, p0, Lr4/q;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p1, Lp4/a0;->f:Lp4/d0;

    if-eqz p0, :cond_0

    iget-object v1, p0, Lp4/d0;->i:Lr4/s;

    iget v1, v1, Lr4/s;->c:I

    iget-object p1, p1, Lp4/a0;->e:Lr4/q;

    iget p1, p1, Lr4/q;->d:I

    if-ne v1, p1, :cond_0

    move-object v0, p0

    :cond_0
    return-object v0

    :pswitch_1
    iget-object p0, p1, Lp4/a0;->f:Lp4/d0;

    if-eqz p0, :cond_1

    iget-object v1, p0, Lp4/d0;->i:Lr4/s;

    iget v1, v1, Lr4/s;->c:I

    iget-object p1, p1, Lp4/a0;->e:Lr4/q;

    iget p1, p1, Lr4/q;->d:I

    if-ne v1, p1, :cond_1

    move-object v0, p0

    :cond_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
