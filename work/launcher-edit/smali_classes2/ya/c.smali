.class public final Lya/c;
.super Lga/l0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public c:I

.field public e:I

.field public f:Z

.field public g:I


# virtual methods
.method public final hasNext()Z
    .locals 0

    iget-boolean p0, p0, Lya/c;->f:Z

    return p0
.end method

.method public final nextInt()I
    .locals 2

    iget v0, p0, Lya/c;->g:I

    iget v1, p0, Lya/c;->e:I

    if-ne v0, v1, :cond_1

    iget-boolean v1, p0, Lya/c;->f:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lya/c;->f:Z

    return v0

    :cond_0
    invoke-static {}, Lbb/e;->a()V

    const/4 p0, 0x0

    return p0

    :cond_1
    iget v1, p0, Lya/c;->c:I

    add-int/2addr v1, v0

    iput v1, p0, Lya/c;->g:I

    return v0
.end method
