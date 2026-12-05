.class public final Lg1/m;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/runtime/m0;


# instance fields
.field public synthetic a:Lg1/n;

.field public synthetic b:Ljava/lang/Object;

.field public synthetic c:Lg1/w;


# virtual methods
.method public final dispose()V
    .locals 3

    iget-object v0, p0, Lg1/m;->a:Lg1/n;

    iget-object v1, v0, Lg1/n;->e:Landroidx/collection/t0;

    iget-object v2, p0, Lg1/m;->b:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Landroidx/collection/t0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, Lg1/m;->c:Lg1/w;

    if-ne v1, p0, :cond_1

    iget-object v0, v0, Lg1/n;->c:Ljava/util/Map;

    invoke-virtual {p0}, Lg1/w;->e()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
