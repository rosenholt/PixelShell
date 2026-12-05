.class public final Lh5/d;
.super Lh5/x;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public c:Z

.field public e:Landroid/view/ViewGroup;


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lh5/d;->e:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Lh5/d;->e:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    return-void
.end method

.method public final d(Lh5/w;)V
    .locals 2

    iget-boolean v0, p0, Lh5/d;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lh5/d;->e:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    :cond_0
    invoke-virtual {p1, p0}, Lh5/w;->A(Lh5/u;)Lh5/w;

    return-void
.end method

.method public final e(Lh5/w;)V
    .locals 1

    iget-object p1, p0, Lh5/d;->e:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lh5/d;->c:Z

    return-void
.end method
