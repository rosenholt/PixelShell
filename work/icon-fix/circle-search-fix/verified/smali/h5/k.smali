.class public final Lh5/k;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lh5/u;


# instance fields
.field public synthetic c:Landroid/view/View;

.field public synthetic e:Ljava/util/ArrayList;


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Lh5/w;)V
    .locals 0

    invoke-virtual {p1, p0}, Lh5/w;->A(Lh5/u;)Lh5/w;

    invoke-virtual {p1, p0}, Lh5/w;->a(Lh5/u;)V

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(Lh5/w;)V
    .locals 3

    invoke-virtual {p1, p0}, Lh5/w;->A(Lh5/u;)Lh5/w;

    iget-object p1, p0, Lh5/k;->c:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lh5/k;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_0

    iget-object v2, p0, Lh5/k;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(Lh5/w;)V
    .locals 0

    return-void
.end method
