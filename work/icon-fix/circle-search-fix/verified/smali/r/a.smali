.class public final Lr/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroidx/collection/f;

.field public b:Landroidx/collection/f;

.field public c:Landroidx/collection/f;

.field public d:Z


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Lr/a;->d:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/collection/f;

    iget-object v1, p0, Lr/a;->a:Landroidx/collection/f;

    invoke-direct {v0, v1}, Landroidx/collection/f;-><init>(Landroidx/collection/i1;)V

    iput-object v0, p0, Lr/a;->a:Landroidx/collection/f;

    new-instance v0, Landroidx/collection/f;

    iget-object v1, p0, Lr/a;->b:Landroidx/collection/f;

    invoke-direct {v0, v1}, Landroidx/collection/f;-><init>(Landroidx/collection/i1;)V

    iput-object v0, p0, Lr/a;->b:Landroidx/collection/f;

    new-instance v0, Landroidx/collection/f;

    iget-object v1, p0, Lr/a;->c:Landroidx/collection/f;

    invoke-direct {v0, v1}, Landroidx/collection/f;-><init>(Landroidx/collection/i1;)V

    iput-object v0, p0, Lr/a;->c:Landroidx/collection/f;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lr/a;->d:Z

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Object;Lr/e;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lr/a;->a()V

    iget v0, p2, Lr/e;->a:I

    if-nez v0, :cond_1

    iget-object v1, p0, Lr/a;->a:Landroidx/collection/f;

    if-nez v0, :cond_0

    iget-object v0, p2, Lr/e;->b:Ljava/lang/Object;

    invoke-virtual {v1, p1, v0}, Landroidx/collection/i1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lr/a;->b:Landroidx/collection/f;

    invoke-virtual {v0, p1}, Landroidx/collection/i1;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string p0, "AppSearchResult is a failure: "

    invoke-static {p0, p2}, Lg4/e0;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lr/a;->b:Landroidx/collection/f;

    invoke-virtual {v0, p1, p2}, Landroidx/collection/i1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lr/a;->a:Landroidx/collection/f;

    invoke-virtual {v0, p1}, Landroidx/collection/i1;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object p0, p0, Lr/a;->c:Landroidx/collection/f;

    invoke-virtual {p0, p1, p2}, Landroidx/collection/i1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
