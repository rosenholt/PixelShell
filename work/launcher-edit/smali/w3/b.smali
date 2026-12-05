.class public final synthetic Lw3/b;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/core/view/u;


# instance fields
.field public synthetic c:Lw3/g;


# virtual methods
.method public final c(Landroid/view/View;Landroidx/core/view/a2;)Landroidx/core/view/a2;
    .locals 4

    iget-object p0, p0, Lw3/b;->c:Lw3/g;

    iget-object p1, p2, Landroidx/core/view/a2;->a:Landroidx/core/view/w1;

    const/16 v0, 0x207

    invoke-virtual {p1, v0}, Landroidx/core/view/w1;->g(I)Ln3/b;

    move-result-object v1

    const/16 v2, 0x40

    invoke-virtual {p1, v2}, Landroidx/core/view/w1;->g(I)Ln3/b;

    move-result-object v3

    invoke-static {v1, v3}, Ln3/b;->a(Ln3/b;Ln3/b;)Ln3/b;

    move-result-object v1

    invoke-virtual {p1, v0}, Landroidx/core/view/w1;->h(I)Ln3/b;

    move-result-object v0

    invoke-virtual {p1, v2}, Landroidx/core/view/w1;->h(I)Ln3/b;

    move-result-object p1

    invoke-static {v0, p1}, Ln3/b;->a(Ln3/b;Ln3/b;)Ln3/b;

    move-result-object p1

    iget-object v0, p0, Lw3/g;->c:Ln3/b;

    invoke-virtual {v1, v0}, Ln3/b;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw3/g;->d:Ln3/b;

    invoke-virtual {p1, v0}, Ln3/b;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iput-object v1, p0, Lw3/g;->c:Ln3/b;

    iput-object p1, p0, Lw3/g;->d:Ln3/b;

    iget-object p1, p0, Lw3/g;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_0
    if-ltz p1, :cond_2

    iget-object v0, p0, Lw3/g;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw3/a;

    iget-object v1, v0, Lw3/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-gez v1, :cond_1

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_1
    iget-object p0, v0, Lw3/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/protobuf/u;->a()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    return-object p2
.end method
