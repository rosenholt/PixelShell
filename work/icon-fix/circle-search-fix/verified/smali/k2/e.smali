.class public final Lk2/e;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Appendable;


# instance fields
.field public final c:Ljava/lang/StringBuilder;

.field public final e:Ljava/util/List;


# direct methods
.method public constructor <init>(Lk2/h;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lk2/e;->c:Ljava/lang/StringBuilder;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lk2/e;->e:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1}, Lk2/e;->a(Lk2/h;)V

    return-void
.end method


# virtual methods
.method public final a(Lk2/h;)V
    .locals 9

    iget-object v0, p0, Lk2/e;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    iget-object v1, p0, Lk2/e;->c:Ljava/lang/StringBuilder;

    iget-object v2, p1, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lk2/h;->c:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk2/f;

    iget-object v4, p0, Lk2/e;->e:Ljava/util/List;

    new-instance v5, Lk2/d;

    iget-object v6, v3, Lk2/f;->a:Ljava/lang/Object;

    iget v7, v3, Lk2/f;->b:I

    add-int/2addr v7, v0

    iget v8, v3, Lk2/f;->c:I

    add-int/2addr v8, v0

    iget-object v3, v3, Lk2/f;->d:Ljava/lang/String;

    invoke-direct {v5, v6, v7, v8, v3}, Lk2/d;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final append(C)Ljava/lang/Appendable;
    .locals 1

    .line 72
    iget-object v0, p0, Lk2/e;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public final append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .locals 1

    .line 69
    instance-of v0, p1, Lk2/h;

    if-eqz v0, :cond_0

    .line 70
    check-cast p1, Lk2/h;

    invoke-virtual {p0, p1}, Lk2/e;->a(Lk2/h;)V

    return-object p0

    .line 71
    :cond_0
    iget-object v0, p0, Lk2/e;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public final append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .locals 7

    instance-of v0, p1, Lk2/h;

    if-eqz v0, :cond_1

    check-cast p1, Lk2/h;

    iget-object v0, p0, Lk2/e;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    iget-object v1, p0, Lk2/e;->c:Ljava/lang/StringBuilder;

    iget-object v2, p1, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {v1, v2, p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-static {p1, p2, p3, v1}, Lk2/k;->a(Lk2/h;IILk2/i;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p2, :cond_0

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk2/f;

    iget-object v2, p0, Lk2/e;->e:Ljava/util/List;

    new-instance v3, Lk2/d;

    iget-object v4, v1, Lk2/f;->a:Ljava/lang/Object;

    iget v5, v1, Lk2/f;->b:I

    add-int/2addr v5, v0

    iget v6, v1, Lk2/f;->c:I

    add-int/2addr v6, v0

    iget-object v1, v1, Lk2/f;->d:Ljava/lang/String;

    invoke-direct {v3, v4, v5, v6, v1}, Lk2/d;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    iget-object v0, p0, Lk2/e;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public final b()Lk2/h;
    .locals 10

    iget-object v0, p0, Lk2/e;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lk2/e;->e:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk2/d;

    iget-object v6, p0, Lk2/e;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    iget v7, v5, Lk2/d;->c:I

    const/high16 v8, -0x80000000

    if-ne v7, v8, :cond_0

    goto :goto_1

    :cond_0
    move v6, v7

    :goto_1
    if-eq v6, v8, :cond_1

    goto :goto_2

    :cond_1
    const-string v7, "Item.end should be set first"

    invoke-static {v7}, Lp2/a;->b(Ljava/lang/String;)V

    :goto_2
    new-instance v7, Lk2/f;

    iget-object v8, v5, Lk2/d;->a:Ljava/lang/Object;

    iget v9, v5, Lk2/d;->b:I

    iget-object v5, v5, Lk2/d;->d:Ljava/lang/String;

    invoke-direct {v7, v8, v9, v6, v5}, Lk2/f;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Lk2/h;

    invoke-direct {p0, v0, v2}, Lk2/h;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p0
.end method
