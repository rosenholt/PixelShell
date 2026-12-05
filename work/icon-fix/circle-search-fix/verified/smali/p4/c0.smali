.class public final synthetic Lp4/c0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp4/a0;

    instance-of p0, p1, Lp4/d0;

    if-eqz p0, :cond_0

    check-cast p1, Lp4/d0;

    iget-object p0, p1, Lp4/d0;->i:Lr4/s;

    iget p1, p0, Lr4/s;->c:I

    invoke-virtual {p0, p1}, Lr4/s;->a(I)Lp4/a0;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
