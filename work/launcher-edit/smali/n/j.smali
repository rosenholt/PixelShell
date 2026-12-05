.class public final Ln/j;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public c:Ln/h;

.field public synthetic e:Ln/n;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ln/j;->e:Ln/n;

    iget-object v0, v0, Ln/n;->f:Lm/o;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lm/o;->e:Lm/m;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lm/m;->a(Lm/o;)V

    :cond_0
    iget-object v0, p0, Ln/j;->e:Ln/n;

    iget-object v0, v0, Ln/n;->k:Lm/d0;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ln/j;->c:Ln/h;

    invoke-virtual {v0}, Lm/z;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lm/z;->f:Landroid/view/View;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Lm/z;->d(IIZZ)V

    :goto_0
    iget-object v0, p0, Ln/j;->e:Ln/n;

    iget-object v1, p0, Ln/j;->c:Ln/h;

    iput-object v1, v0, Ln/n;->t:Ln/h;

    :cond_3
    :goto_1
    iget-object p0, p0, Ln/j;->e:Ln/n;

    const/4 v0, 0x0

    iput-object v0, p0, Ln/n;->v:Ln/j;

    return-void
.end method
