.class public final synthetic Lo2/e0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lg1/f;

    check-cast p2, Lo2/g0;

    iget-object p0, p2, Lo2/g0;->a:Lk2/h;

    sget-object v0, Lk2/k0;->a:Lg1/a0;

    invoke-static {p0, v0, p1}, Lk2/k0;->b(Ljava/lang/Object;Lg1/x;Lg1/f;)Ljava/lang/Object;

    move-result-object p0

    iget-wide v0, p2, Lo2/g0;->b:J

    invoke-static {v0, v1}, Lk2/w0;->a(J)Lk2/w0;

    move-result-object p2

    sget-object v0, Lk2/k0;->p:Lg1/a0;

    invoke-static {p2, v0, p1}, Lk2/k0;->b(Ljava/lang/Object;Lg1/x;Lg1/f;)Ljava/lang/Object;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lga/w;->b([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
