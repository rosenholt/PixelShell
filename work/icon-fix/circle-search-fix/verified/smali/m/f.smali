.class public final Lm/f;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lm/h;

.field public synthetic e:Lm/r;

.field public synthetic f:Lm/o;

.field public synthetic g:Lm/g;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lm/f;->c:Lm/h;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lm/f;->g:Lm/g;

    iget-object v1, v1, Lm/g;->a:Lm/i;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lm/i;->D:Z

    iget-object v0, v0, Lm/h;->b:Lm/o;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lm/o;->c(Z)V

    iget-object v0, p0, Lm/f;->g:Lm/g;

    iget-object v0, v0, Lm/g;->a:Lm/i;

    iput-boolean v1, v0, Lm/i;->D:Z

    :cond_0
    iget-object v0, p0, Lm/f;->e:Lm/r;

    invoke-virtual {v0}, Lm/r;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lm/f;->e:Lm/r;

    invoke-virtual {v0}, Lm/r;->hasSubMenu()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lm/f;->f:Lm/o;

    iget-object p0, p0, Lm/f;->e:Lm/r;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, v1}, Lm/o;->q(Landroid/view/MenuItem;Lm/b0;I)Z

    :cond_1
    return-void
.end method
