.class public final Lh5/y;
.super Lh5/x;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public synthetic c:Landroidx/collection/f;

.field public synthetic e:Lh5/z;


# virtual methods
.method public final d(Lh5/w;)V
    .locals 2

    iget-object v0, p0, Lh5/y;->c:Landroidx/collection/f;

    iget-object v1, p0, Lh5/y;->e:Lh5/z;

    iget-object v1, v1, Lh5/z;->e:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroidx/collection/i1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, p0}, Lh5/w;->A(Lh5/u;)Lh5/w;

    return-void
.end method
