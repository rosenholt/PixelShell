.class public final synthetic Lc6/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lx5/a;


# instance fields
.field public synthetic a:Lc6/b;


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Lc6/a;->a:Lc6/b;

    iget-object v0, p0, Lc6/b;->r:Lx5/j;

    invoke-virtual {v0}, Lx5/j;->k()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-boolean v1, p0, Lc6/b;->x:Z

    if-eq v0, v1, :cond_1

    iput-boolean v0, p0, Lc6/b;->x:Z

    iget-object p0, p0, Lc6/b;->o:Lcom/airbnb/lottie/a;

    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->invalidateSelf()V

    :cond_1
    return-void
.end method
