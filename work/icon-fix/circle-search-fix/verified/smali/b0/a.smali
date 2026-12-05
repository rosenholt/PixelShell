.class public final Lb0/a;
.super Lb0/d;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public c:Lb0/b;

.field public e:Lb0/b;


# virtual methods
.method public final a(Lb0/b;)V
    .locals 2

    iget-object v0, p0, Lb0/a;->c:Lb0/b;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lb0/a;->e:Lb0/b;

    if-ne p1, v0, :cond_0

    iput-object v1, p0, Lb0/a;->e:Lb0/b;

    iput-object v1, p0, Lb0/a;->c:Lb0/b;

    :cond_0
    iget-object v0, p0, Lb0/a;->c:Lb0/b;

    if-ne v0, p1, :cond_1

    iget-object v0, v0, Lb0/b;->g:Lb0/b;

    iput-object v0, p0, Lb0/a;->c:Lb0/b;

    :cond_1
    iget-object v0, p0, Lb0/a;->e:Lb0/b;

    if-ne v0, p1, :cond_4

    iget-object p1, p0, Lb0/a;->c:Lb0/b;

    if-eq v0, p1, :cond_3

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lb0/b;->f:Lb0/b;

    :cond_3
    :goto_0
    iput-object v1, p0, Lb0/a;->e:Lb0/b;

    :cond_4
    return-void
.end method

.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Lb0/a;->e:Lb0/b;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lb0/a;->e:Lb0/b;

    iget-object v1, p0, Lb0/a;->c:Lb0/b;

    if-eq v0, v1, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lb0/b;->f:Lb0/b;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :goto_1
    iput-object v1, p0, Lb0/a;->e:Lb0/b;

    return-object v0
.end method
