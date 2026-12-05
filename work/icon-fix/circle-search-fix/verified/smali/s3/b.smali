.class public final Ls3/b;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ln3/e;

.field public synthetic e:I


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ls3/b;->c:Ln3/e;

    iget p0, p0, Ls3/b;->e:I

    iget-object v0, v0, Ln3/e;->a:Lm3/o;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lm3/o;->c(I)V

    :cond_0
    return-void
.end method
