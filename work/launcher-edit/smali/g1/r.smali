.class public final Lg1/r;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public synthetic a:Landroidx/collection/t0;

.field public synthetic b:Ljava/lang/String;

.field public synthetic c:Lta/a;


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lg1/r;->a:Landroidx/collection/t0;

    iget-object v1, p0, Lg1/r;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/collection/t0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    iget-object p0, p0, Lg1/r;->c:Lta/a;

    invoke-interface {v2, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1, v2}, Landroidx/collection/t0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method
