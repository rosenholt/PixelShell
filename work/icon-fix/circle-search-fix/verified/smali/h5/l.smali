.class public final Lh5/l;
.super Lh5/x;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public synthetic c:Ljava/lang/Object;

.field public synthetic e:Ljava/util/ArrayList;

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/util/ArrayList;

.field public synthetic h:Lh5/n;


# virtual methods
.method public final b(Lh5/w;)V
    .locals 3

    iget-object p1, p0, Lh5/l;->h:Lh5/n;

    iget-object v0, p0, Lh5/l;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lh5/l;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, v0, v2, v1}, Lh5/n;->z(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v0, p0, Lh5/l;->f:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lh5/l;->g:Ljava/util/ArrayList;

    invoke-virtual {p1, v0, p0, v1}, Lh5/n;->z(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_1
    return-void
.end method

.method public final d(Lh5/w;)V
    .locals 0

    invoke-virtual {p1, p0}, Lh5/w;->A(Lh5/u;)Lh5/w;

    return-void
.end method
