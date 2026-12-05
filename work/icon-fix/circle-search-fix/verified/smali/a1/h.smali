.class public final La1/h;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/Iterator;
.implements Lua/a;


# instance fields
.field public c:La1/f;


# virtual methods
.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, La1/h;->c:La1/f;

    iget-boolean p0, p0, La1/d;->f:Z

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, La1/h;->c:La1/f;

    invoke-virtual {p0}, La1/f;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    return-object p0
.end method

.method public final remove()V
    .locals 0

    iget-object p0, p0, La1/h;->c:La1/f;

    invoke-virtual {p0}, La1/f;->remove()V

    return-void
.end method
