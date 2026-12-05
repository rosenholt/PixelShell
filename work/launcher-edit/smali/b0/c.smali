.class public final Lb0/c;
.super Lb0/d;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public c:Lb0/b;

.field public e:Z

.field public synthetic f:Lb0/e;


# virtual methods
.method public final a(Lb0/b;)V
    .locals 1

    iget-object v0, p0, Lb0/c;->c:Lb0/b;

    if-ne p1, v0, :cond_1

    iget-object p1, v0, Lb0/b;->g:Lb0/b;

    iput-object p1, p0, Lb0/c;->c:Lb0/b;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lb0/c;->e:Z

    :cond_1
    return-void
.end method

.method public final hasNext()Z
    .locals 3

    iget-boolean v0, p0, Lb0/c;->e:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object p0, p0, Lb0/c;->f:Lb0/e;

    iget-object p0, p0, Lb0/e;->c:Lb0/b;

    if-eqz p0, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    iget-object p0, p0, Lb0/c;->c:Lb0/b;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lb0/b;->f:Lb0/b;

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lb0/c;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb0/c;->e:Z

    iget-object v0, p0, Lb0/c;->f:Lb0/e;

    iget-object v0, v0, Lb0/e;->c:Lb0/b;

    iput-object v0, p0, Lb0/c;->c:Lb0/b;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lb0/c;->c:Lb0/b;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lb0/b;->f:Lb0/b;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lb0/c;->c:Lb0/b;

    :goto_1
    iget-object p0, p0, Lb0/c;->c:Lb0/b;

    return-object p0
.end method
