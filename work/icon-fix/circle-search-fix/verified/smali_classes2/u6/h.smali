.class public final Lu6/h;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public a:Lu6/s0;

.field public b:Lv9/j;

.field public c:Lv9/j;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lu6/h;->a:Lu6/s0;

    invoke-virtual {v0}, Lu6/s0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu6/r0;

    iget-object v1, p0, Lu6/h;->b:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu6/u;

    iget-object p0, p0, Lu6/h;->c:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu6/e0;

    new-instance v2, Lu6/g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lu6/g;->a:Lu6/r0;

    iput-object v1, v2, Lu6/g;->b:Lu6/u;

    iput-object p0, v2, Lu6/g;->c:Lu6/e0;

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p0, v2, Lu6/g;->d:Ljava/util/Map;

    sget-object p0, Lkotlin/collections/EmptySet;->c:Lkotlin/collections/EmptySet;

    new-instance p0, Ljava/util/WeakHashMap;

    invoke-direct {p0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {p0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p0

    iput-object p0, v2, Lu6/g;->e:Ljava/util/Set;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v2
.end method
