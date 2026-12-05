.class public final Lr4/q;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lp4/a0;

.field public b:Ljava/util/List;

.field public c:Ljava/util/Map;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Lfa/d;


# virtual methods
.method public final a(Ljava/lang/String;)Lp4/z;
    .locals 9

    iget-object v0, p0, Lr4/q;->f:Lfa/d;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp4/v;

    if-nez v0, :cond_0

    goto :goto_4

    :cond_0
    sget v1, Lp4/a0;->h:I

    if-eqz p1, :cond_1

    const-string v1, "android-app://androidx.navigation/"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iget-object v1, p0, Lr4/q;->c:Ljava/util/Map;

    invoke-virtual {v0, p1, v1}, Lp4/v;->c(Landroid/net/Uri;Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_4

    :cond_2
    iget-object v1, v0, Lp4/v;->a:Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Lga/u;->X(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lga/u;->V(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :goto_1
    invoke-interface {p1, v1}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    :goto_2
    move v6, p1

    goto :goto_3

    :cond_4
    const/4 p1, 0x0

    goto :goto_2

    :goto_3
    new-instance v2, Lp4/z;

    iget-object v3, p0, Lr4/q;->a:Lp4/a0;

    iget-boolean v5, v0, Lp4/v;->m:Z

    const/4 v7, 0x0

    const/4 v8, -0x1

    invoke-direct/range {v2 .. v8}, Lp4/z;-><init>(Lp4/a0;Landroid/os/Bundle;ZIZI)V

    return-object v2

    :cond_5
    :goto_4
    const/4 p0, 0x0

    return-object p0
.end method
