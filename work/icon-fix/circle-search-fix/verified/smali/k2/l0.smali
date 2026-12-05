.class public final synthetic Lk2/l0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lk2/l0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lk2/l0;->c:I

    check-cast p1, Lg1/f;

    packed-switch p0, :pswitch_data_0

    check-cast p2, Lu2/r;

    iget p0, p2, Lu2/r;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p2, Lu2/s;

    iget p0, p2, Lu2/s;->a:I

    new-instance v0, Lu2/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p0, v0, Lu2/r;->a:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object p0, Lk2/n0;->e:Lg1/a0;

    invoke-static {v0, p0, p1}, Lk2/k0;->b(Ljava/lang/Object;Lg1/x;Lg1/f;)Ljava/lang/Object;

    move-result-object p0

    iget-boolean p1, p2, Lu2/s;->b:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lga/w;->b([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p2, Lu2/e;

    iget p0, p2, Lu2/e;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p2, Lk2/l;

    iget p0, p2, Lk2/l;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p2, Lk2/c0;

    iget-boolean p0, p2, Lk2/c0;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sget-object v0, Lk2/k0;->a:Lg1/a0;

    iget p2, p2, Lk2/c0;->b:I

    invoke-static {p2}, Lk2/l;->a(I)Lk2/l;

    move-result-object p2

    sget-object v0, Lk2/n0;->b:Lg1/a0;

    invoke-static {p2, v0, p1}, Lk2/k0;->b(Ljava/lang/Object;Lg1/x;Lg1/f;)Ljava/lang/Object;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lga/w;->b([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
