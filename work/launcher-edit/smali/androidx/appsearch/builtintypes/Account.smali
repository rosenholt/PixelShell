.class public Landroidx/appsearch/builtintypes/Account;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/appsearch/builtintypes/Account;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/appsearch/builtintypes/Account;

    iget-object v1, p0, Landroidx/appsearch/builtintypes/Account;->a:Ljava/lang/String;

    iget-object v3, p1, Landroidx/appsearch/builtintypes/Account;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/appsearch/builtintypes/Account;->b:Ljava/lang/String;

    iget-object v3, p1, Landroidx/appsearch/builtintypes/Account;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/appsearch/builtintypes/Account;->c:Ljava/lang/String;

    iget-object v3, p1, Landroidx/appsearch/builtintypes/Account;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/appsearch/builtintypes/Account;->d:Ljava/lang/String;

    iget-object v3, p1, Landroidx/appsearch/builtintypes/Account;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Landroidx/appsearch/builtintypes/Account;->e:Ljava/lang/String;

    iget-object p1, p1, Landroidx/appsearch/builtintypes/Account;->e:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Landroidx/appsearch/builtintypes/Account;->a:Ljava/lang/String;

    iget-object v1, p0, Landroidx/appsearch/builtintypes/Account;->b:Ljava/lang/String;

    iget-object v2, p0, Landroidx/appsearch/builtintypes/Account;->c:Ljava/lang/String;

    iget-object v3, p0, Landroidx/appsearch/builtintypes/Account;->d:Ljava/lang/String;

    iget-object p0, p0, Landroidx/appsearch/builtintypes/Account;->e:Ljava/lang/String;

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
