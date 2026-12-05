.class public abstract Lz3/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:I

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Landroidx/customview/poolingcontainer/R$id;->pooling_container_listener_holder_tag:I

    sput v0, Lz3/a;->a:I

    sget v0, Landroidx/customview/poolingcontainer/R$id;->is_pooling_container_tag:I

    sput v0, Lz3/a;->b:I

    return-void
.end method

.method public static final a(Landroid/view/View;)V
    .locals 3

    invoke-static {p0}, Landroidx/core/view/v0;->a(Landroid/view/View;)Lab/q;

    move-result-object p0

    iget-object p0, p0, Lab/q;->a:Lta/e;

    invoke-static {p0}, Lab/r;->a(Lta/e;)Lab/o;

    move-result-object p0

    :cond_0
    invoke-virtual {p0}, Lab/o;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lab/o;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lz3/a;->b(Landroid/view/View;)Lz3/b;

    move-result-object v0

    iget-object v1, v0, Lz3/b;->a:Ljava/util/ArrayList;

    invoke-static {v1}, Lga/w;->d(Ljava/util/List;)I

    move-result v1

    :goto_0
    const/4 v2, -0x1

    if-ge v2, v1, :cond_0

    iget-object v2, v0, Lz3/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/j2;

    iget-object v2, v2, Landroidx/compose/ui/platform/j2;->a:Landroidx/compose/ui/platform/b;

    invoke-virtual {v2}, Landroidx/compose/ui/platform/b;->f()V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final b(Landroid/view/View;)Lz3/b;
    .locals 3

    sget v0, Lz3/a;->a:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz3/b;

    if-nez v1, :cond_0

    new-instance v1, Lz3/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lz3/b;->a:Ljava/util/ArrayList;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-object v1
.end method
