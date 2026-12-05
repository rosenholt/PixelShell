.class public final synthetic Landroidx/navigation/compose/k0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/navigation/compose/k0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Landroidx/navigation/compose/k0;->c:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Landroidx/compose/animation/k;

    invoke-virtual {p1}, Landroidx/compose/animation/k;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp4/f;

    iget-object p0, p0, Lp4/f;->e:Lp4/a0;

    check-cast p0, Landroidx/navigation/compose/h;

    sget p1, Lp4/a0;->h:I

    invoke-static {p0}, Lp4/y;->b(Lp4/a0;)Lab/n;

    move-result-object p0

    invoke-interface {p0}, Lab/n;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp4/a0;

    instance-of v0, p1, Landroidx/navigation/compose/h;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Landroidx/navigation/compose/f;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/navigation/compose/f;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    check-cast p1, Lp4/f;

    iget-object p0, p1, Lp4/f;->i:Ljava/lang/String;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
