.class public final Ls3/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ln3/e;

.field public synthetic e:Landroid/graphics/Typeface;


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ls3/a;->c:Ln3/e;

    iget-object p0, p0, Ls3/a;->e:Landroid/graphics/Typeface;

    iget-object v0, v0, Ln3/e;->a:Lm3/o;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lm3/o;->d(Landroid/graphics/Typeface;)V

    :cond_0
    return-void
.end method
