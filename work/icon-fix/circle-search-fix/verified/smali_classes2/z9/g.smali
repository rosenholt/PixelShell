.class public final synthetic Lz9/g;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lz9/h;


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Lz9/g;->c:Lz9/h;

    iget-object v0, p0, Lz9/h;->e:Lw9/e2;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lw9/e2;->a:Lw9/d2;

    iget-boolean v2, v1, Lw9/d2;->f:Z

    if-nez v2, :cond_0

    iget-boolean v1, v1, Lw9/d2;->e:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lw9/e2;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lz9/h;->d:Lz9/y0;

    return-void
.end method
