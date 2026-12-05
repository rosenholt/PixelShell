.class public abstract Lk2/k;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Lk2/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk2/h;

    const-string v1, ""

    invoke-direct {v0, v1}, Lk2/h;-><init>(Ljava/lang/String;)V

    sput-object v0, Lk2/k;->a:Lk2/h;

    return-void
.end method

.method public static final a(Lk2/h;IILk2/i;)Ljava/util/List;
    .locals 8

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lk2/h;->c:Ljava/util/List;

    if-nez v0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    const/4 v1, 0x0

    if-nez p1, :cond_5

    iget-object p0, p0, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lt p2, p0, :cond_5

    if-nez p3, :cond_2

    return-object v0

    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result p1

    :goto_1
    if-ge v1, p1, :cond_4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lk2/f;

    iget-object v2, v2, Lk2/f;->a:Ljava/lang/Object;

    invoke-virtual {p3, v2}, Lk2/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    return-object p0

    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_2
    if-ge v1, v2, :cond_8

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk2/f;

    if-eqz p3, :cond_6

    iget-object v4, v3, Lk2/f;->a:Ljava/lang/Object;

    invoke-virtual {p3, v4}, Lk2/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_3

    :cond_6
    const/4 v4, 0x1

    :goto_3
    if-eqz v4, :cond_7

    iget v4, v3, Lk2/f;->b:I

    iget v5, v3, Lk2/f;->c:I

    invoke-static {p1, p2, v4, v5}, Lk2/k;->b(IIII)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v3, Lk2/f;->d:Ljava/lang/String;

    iget-object v6, v3, Lk2/f;->a:Ljava/lang/Object;

    check-cast v6, Lk2/c;

    iget v3, v3, Lk2/f;->b:I

    invoke-static {v3, p1, p2}, Lya/e;->c(III)I

    move-result v3

    sub-int/2addr v3, p1

    invoke-static {v5, p1, p2}, Lya/e;->c(III)I

    move-result v5

    sub-int/2addr v5, p1

    new-instance v7, Lk2/f;

    invoke-direct {v7, v6, v3, v5, v4}, Lk2/f;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    invoke-interface {p0, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_8
    return-object p0
.end method

.method public static final b(IIII)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p0, p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-ne p2, p3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    or-int/2addr v2, v3

    if-ne p0, p2, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    move v3, v0

    :goto_2
    and-int/2addr v2, v3

    if-ge p0, p3, :cond_3

    move p0, v1

    goto :goto_3

    :cond_3
    move p0, v0

    :goto_3
    if-ge p2, p1, :cond_4

    move v0, v1

    :cond_4
    and-int/2addr p0, v0

    or-int/2addr p0, v2

    return p0
.end method
