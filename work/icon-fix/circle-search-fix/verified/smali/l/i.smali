.class public final Ll/i;
.super Landroidx/core/view/a1;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Z

.field public b:I

.field public synthetic c:Ll/j;


# virtual methods
.method public final a()V
    .locals 1

    iget-boolean v0, p0, Ll/i;->a:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/i;->a:Z

    iget-object p0, p0, Ll/i;->c:Ll/j;

    iget-object p0, p0, Ll/j;->d:Landroidx/core/view/z0;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Landroidx/core/view/z0;->a()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onAnimationEnd()V
    .locals 3

    iget v0, p0, Ll/i;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/i;->b:I

    iget-object v1, p0, Ll/i;->c:Ll/j;

    iget-object v2, v1, Ll/j;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v0, v2, :cond_1

    iget-object v0, v1, Ll/j;->d:Landroidx/core/view/z0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/core/view/z0;->onAnimationEnd()V

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Ll/i;->b:I

    iput-boolean v0, p0, Ll/i;->a:Z

    iput-boolean v0, v1, Ll/j;->e:Z

    :cond_1
    return-void
.end method
