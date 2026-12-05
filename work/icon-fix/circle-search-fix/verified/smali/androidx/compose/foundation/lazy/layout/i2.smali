.class public final synthetic Landroidx/compose/foundation/lazy/layout/i2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public synthetic c:Lg1/q;

.field public synthetic e:Lg1/n;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/i2;->c:Lg1/q;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/i2;->e:Lg1/n;

    new-instance v1, Landroidx/compose/foundation/lazy/layout/h2;

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v2

    invoke-direct {v1, v0, v2, p0}, Landroidx/compose/foundation/lazy/layout/h2;-><init>(Lg1/q;Ljava/util/Map;Lg1/n;)V

    return-object v1
.end method
