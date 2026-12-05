.class public final Lv9/k;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Ljava/util/List;

.field public b:Ljava/util/List;


# virtual methods
.method public final a(Lv9/j;)V
    .locals 0

    iget-object p0, p0, Lv9/k;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lv9/e;)V
    .locals 0

    iget-object p0, p0, Lv9/k;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()Lv9/l;
    .locals 2

    new-instance v0, Lv9/l;

    iget-object v1, p0, Lv9/k;->a:Ljava/util/List;

    iget-object p0, p0, Lv9/k;->b:Ljava/util/List;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lv9/l;->a:Ljava/util/List;

    iput-object p0, v0, Lv9/l;->b:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
