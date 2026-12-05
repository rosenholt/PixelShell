.class public final Landroidx/core/view/t0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/Iterator;
.implements Lua/a;


# instance fields
.field public c:I

.field public synthetic e:Landroid/view/ViewGroup;


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, Landroidx/core/view/t0;->c:I

    iget-object p0, p0, Landroidx/core/view/t0;->e:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroidx/core/view/t0;->e:Landroid/view/ViewGroup;

    iget v1, p0, Landroidx/core/view/t0;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Landroidx/core/view/t0;->c:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 2

    iget-object v0, p0, Landroidx/core/view/t0;->e:Landroid/view/ViewGroup;

    iget v1, p0, Landroidx/core/view/t0;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Landroidx/core/view/t0;->c:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    return-void
.end method
