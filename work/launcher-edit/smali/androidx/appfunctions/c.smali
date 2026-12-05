.class public final Landroidx/appfunctions/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroidx/appfunctions/f;

.field public c:Landroid/app/appsearch/GenericDocument$Builder;

.field public d:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroidx/appfunctions/f;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Landroidx/appfunctions/c;->d:Landroid/os/Bundle;

    iput-object p1, p0, Landroidx/appfunctions/c;->b:Landroidx/appfunctions/f;

    invoke-virtual {p1}, Landroidx/appfunctions/f;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/appfunctions/c;->a:Ljava/lang/String;

    new-instance v0, Landroid/app/appsearch/GenericDocument$Builder;

    const-string v1, ""

    invoke-virtual {p1}, Landroidx/appfunctions/f;->j()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, v1, p1}, Landroid/app/appsearch/GenericDocument$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Landroidx/appfunctions/c;->c:Landroid/app/appsearch/GenericDocument$Builder;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/appfunctions/e;
    .locals 7

    iget-object v0, p0, Landroidx/appfunctions/c;->c:Landroid/app/appsearch/GenericDocument$Builder;

    invoke-virtual {v0}, Landroid/app/appsearch/GenericDocument$Builder;->build()Landroid/app/appsearch/GenericDocument;

    move-result-object v0

    new-instance v1, Landroidx/appfunctions/e;

    iget-object v2, p0, Landroidx/appfunctions/c;->b:Landroidx/appfunctions/f;

    iget-object v3, p0, Landroidx/appfunctions/c;->d:Landroid/os/Bundle;

    invoke-direct {v1, v2, v0, v3}, Landroidx/appfunctions/e;-><init>(Landroidx/appfunctions/h;Landroid/app/appsearch/GenericDocument;Landroid/os/Bundle;)V

    if-eqz v2, :cond_4

    iget-object v0, v2, Landroidx/appfunctions/f;->a:Lp/l;

    iget-object v0, v0, Lp/l;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroidx/appfunctions/f;->f(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iget-object v5, v1, Landroidx/appfunctions/e;->a:Landroidx/appfunctions/h;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v3}, Landroidx/appfunctions/h;->c(Ljava/lang/String;)Lp/f;

    move-result-object v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, "There is no metadata associated with "

    invoke-static {p0, v3}, Landroidx/appfunctions/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    return-object v4

    :cond_2
    :goto_1
    const-string v5, "id"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v5, v1, Landroidx/appfunctions/e;->b:Landroid/app/appsearch/GenericDocument;

    invoke-virtual {v5, v3}, Landroid/app/appsearch/GenericDocument;->getProperty(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    iget-object v5, v1, Landroidx/appfunctions/e;->c:Landroid/os/Bundle;

    invoke-virtual {v5, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v5, v1, Landroidx/appfunctions/e;->c:Landroid/os/Bundle;

    sget-object v6, Landroidx/appfunctions/e;->e:Landroidx/appfunctions/d;

    invoke-static {v3}, Landroidx/appfunctions/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_0

    :cond_3
    const-string v0, "Missing required property: \'"

    const-string v1, "\' for object \'"

    invoke-static {v0, v3, v1}, Lf/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Landroidx/appfunctions/c;->a:Ljava/lang/String;

    const/16 v1, 0x27

    invoke-static {v0, p0, v1}, Landroidx/appfunctions/b;->d(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    return-object v4

    :cond_4
    return-object v1
.end method

.method public final b(Landroidx/appfunctions/e;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Landroidx/appfunctions/c;->b:Landroidx/appfunctions/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-class v2, Landroidx/appfunctions/e;

    invoke-virtual {v0, p2, v2, v1, p1}, Landroidx/appfunctions/h;->i(Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/Object;)V

    :cond_0
    if-eqz v0, :cond_1

    iget-object v2, p1, Landroidx/appfunctions/e;->b:Landroid/app/appsearch/GenericDocument;

    invoke-virtual {v2}, Landroid/app/appsearch/GenericDocument;->getSchemaType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p2, v2}, Landroidx/appfunctions/h;->d(Ljava/lang/String;Ljava/lang/String;)Landroidx/appfunctions/h;

    move-result-object v0

    :cond_1
    iget-object v0, p0, Landroidx/appfunctions/c;->c:Landroid/app/appsearch/GenericDocument$Builder;

    const/4 v2, 0x1

    new-array v2, v2, [Landroid/app/appsearch/GenericDocument;

    iget-object v3, p1, Landroidx/appfunctions/e;->b:Landroid/app/appsearch/GenericDocument;

    aput-object v3, v2, v1

    invoke-virtual {v0, p2, v2}, Landroid/app/appsearch/GenericDocument$Builder;->setPropertyDocument(Ljava/lang/String;[Landroid/app/appsearch/GenericDocument;)Landroid/app/appsearch/GenericDocument$Builder;

    iget-object v0, p1, Landroidx/appfunctions/e;->c:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Landroidx/appfunctions/c;->d:Landroid/os/Bundle;

    sget-object v0, Landroidx/appfunctions/e;->e:Landroidx/appfunctions/d;

    invoke-static {p2}, Landroidx/appfunctions/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Landroidx/appfunctions/e;->c:Landroid/os/Bundle;

    invoke-virtual {p0, p2, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/util/List;)V
    .locals 6

    iget-object v0, p0, Landroidx/appfunctions/c;->b:Landroidx/appfunctions/f;

    if-eqz v0, :cond_0

    const-class v1, Landroidx/appfunctions/e;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v1, v2, p2}, Landroidx/appfunctions/h;->i(Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Landroidx/appfunctions/c;->c:Landroid/app/appsearch/GenericDocument$Builder;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p2, v3}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/appfunctions/e;

    iget-object v4, v4, Landroidx/appfunctions/e;->b:Landroid/app/appsearch/GenericDocument;

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    new-array v4, v3, [Landroid/app/appsearch/GenericDocument;

    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/app/appsearch/GenericDocument;

    array-length v4, v2

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/app/appsearch/GenericDocument;

    invoke-virtual {v1, p1, v2}, Landroid/app/appsearch/GenericDocument$Builder;->setPropertyDocument(Ljava/lang/String;[Landroid/app/appsearch/GenericDocument;)Landroid/app/appsearch/GenericDocument$Builder;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v3, 0x1

    if-ltz v3, :cond_4

    check-cast v1, Landroidx/appfunctions/e;

    if-eqz v0, :cond_2

    iget-object v4, v1, Landroidx/appfunctions/e;->b:Landroid/app/appsearch/GenericDocument;

    invoke-virtual {v4}, Landroid/app/appsearch/GenericDocument;->getSchemaType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, p1, v4}, Landroidx/appfunctions/h;->d(Ljava/lang/String;Ljava/lang/String;)Landroidx/appfunctions/h;

    move-result-object v4

    :cond_2
    iget-object v4, v1, Landroidx/appfunctions/e;->c:Landroid/os/Bundle;

    invoke-virtual {v4}, Landroid/os/Bundle;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, p0, Landroidx/appfunctions/c;->d:Landroid/os/Bundle;

    sget-object v5, Landroidx/appfunctions/e;->e:Landroidx/appfunctions/d;

    invoke-static {v3, p1}, Landroidx/appfunctions/d;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Landroidx/appfunctions/e;->c:Landroid/os/Bundle;

    invoke-virtual {v4, v3, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    move v3, v2

    goto :goto_1

    :cond_4
    invoke-static {}, Lga/w;->i()V

    const/4 p0, 0x0

    throw p0

    :cond_5
    return-void
.end method

.method public final d(ILjava/lang/String;)V
    .locals 4

    iget-object v0, p0, Landroidx/appfunctions/c;->b:Landroidx/appfunctions/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, p2, v2, v1, v3}, Landroidx/appfunctions/h;->i(Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Landroidx/appfunctions/c;->c:Landroid/app/appsearch/GenericDocument$Builder;

    int-to-long v2, p1

    const/4 p1, 0x1

    new-array p1, p1, [J

    aput-wide v2, p1, v1

    invoke-virtual {p0, p2, p1}, Landroid/app/appsearch/GenericDocument$Builder;->setPropertyLong(Ljava/lang/String;[J)Landroid/app/appsearch/GenericDocument$Builder;

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Landroidx/appfunctions/c;->b:Landroidx/appfunctions/f;

    if-eqz v0, :cond_0

    const-class v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2, p2}, Landroidx/appfunctions/h;->i(Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Landroidx/appfunctions/c;->c:Landroid/app/appsearch/GenericDocument$Builder;

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/app/appsearch/GenericDocument$Builder;->setPropertyString(Ljava/lang/String;[Ljava/lang/String;)Landroid/app/appsearch/GenericDocument$Builder;

    const-string v0, "id"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0x21

    invoke-static {p1}, Landroid/os/ext/SdkExtensions;->getExtensionVersion(I)I

    move-result p1

    const/16 v0, 0xd

    if-lt p1, v0, :cond_1

    iget-object p0, p0, Landroidx/appfunctions/c;->c:Landroid/app/appsearch/GenericDocument$Builder;

    invoke-virtual {p0, p2}, Landroid/app/appsearch/GenericDocument$Builder;->setId(Ljava/lang/String;)Landroid/app/appsearch/GenericDocument$Builder;

    return-void

    :cond_1
    const-string p0, "AppFunctions"

    const-string p1, "setId method in GenericDocument isn\'t supported on the current device."

    invoke-static {p0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method
