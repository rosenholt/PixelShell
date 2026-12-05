.class public final Landroidx/lifecycle/z;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lg4/q;

.field public b:Z

.field public c:I

.field public synthetic d:Landroidx/lifecycle/a0;


# virtual methods
.method public final a(Z)V
    .locals 3

    iget-object v0, p0, Landroidx/lifecycle/z;->d:Landroidx/lifecycle/a0;

    iget-boolean v1, p0, Landroidx/lifecycle/z;->b:Z

    if-ne p1, v1, :cond_0

    goto :goto_3

    :cond_0
    iput-boolean p1, p0, Landroidx/lifecycle/z;->b:Z

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    :goto_0
    iget v2, v0, Landroidx/lifecycle/a0;->c:I

    add-int/2addr p1, v2

    iput p1, v0, Landroidx/lifecycle/a0;->c:I

    iget-boolean p1, v0, Landroidx/lifecycle/a0;->d:Z

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    iput-boolean v1, v0, Landroidx/lifecycle/a0;->d:Z

    :goto_1
    const/4 p1, 0x0

    :try_start_0
    iget v1, v0, Landroidx/lifecycle/a0;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v2, v1, :cond_3

    move v2, v1

    goto :goto_1

    :cond_3
    iput-boolean p1, v0, Landroidx/lifecycle/a0;->d:Z

    :goto_2
    iget-boolean p1, p0, Landroidx/lifecycle/z;->b:Z

    if-eqz p1, :cond_4

    invoke-virtual {v0, p0}, Landroidx/lifecycle/a0;->b(Landroidx/lifecycle/z;)V

    :cond_4
    :goto_3
    return-void

    :catchall_0
    move-exception p0

    iput-boolean p1, v0, Landroidx/lifecycle/a0;->d:Z

    throw p0
.end method
