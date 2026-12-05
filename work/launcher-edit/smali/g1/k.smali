.class public final synthetic Lg1/k;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lg1/n;

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Lg1/w;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lg1/k;->c:Lg1/n;

    iget-object v1, p0, Lg1/k;->e:Ljava/lang/Object;

    iget-object p0, p0, Lg1/k;->f:Lg1/w;

    check-cast p1, Landroidx/compose/runtime/n0;

    iget-object p1, v0, Lg1/n;->e:Landroidx/collection/t0;

    invoke-virtual {p1, v1}, Landroidx/collection/t0;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, Lg1/n;->c:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v1, p0}, Landroidx/collection/t0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lg1/m;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lg1/m;->a:Lg1/n;

    iput-object v1, p1, Lg1/m;->b:Ljava/lang/Object;

    iput-object p0, p1, Lg1/m;->c:Lg1/w;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1

    :cond_0
    const-string p0, "Key "

    const-string p1, " was used multiple times "

    invoke-static {p0, v1, p1}, Landroidx/compose/material/ripple/j;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method
