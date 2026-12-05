.class public interface abstract Landroidx/appfunctions/internal/b;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# virtual methods
.method public abstract fromAppFunctionData(Landroidx/appfunctions/e;)Ljava/lang/Object;
.end method

.method public getAppFunctionDataBuilder(Ljava/lang/String;)Landroidx/appfunctions/c;
    .locals 3

    sget-object p0, Landroidx/appfunctions/internal/j;->d:Lfa/d;

    invoke-interface {p0}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/appfunctions/internal/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroidx/appfunctions/internal/a;->getComponentsMetadata()Lp/e;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    new-instance p0, Lp/e;

    invoke-direct {p0}, Lp/e;-><init>()V

    :cond_1
    iget-object v0, p0, Lp/e;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp/f;

    if-nez v0, :cond_2

    new-instance p0, Landroidx/appfunctions/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Landroidx/appfunctions/c;->d:Landroid/os/Bundle;

    iput-object p1, p0, Landroidx/appfunctions/c;->a:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/appfunctions/c;->b:Landroidx/appfunctions/f;

    new-instance v0, Landroid/app/appsearch/GenericDocument$Builder;

    const-string v1, ""

    invoke-direct {v0, v1, v1, p1}, Landroid/app/appsearch/GenericDocument$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Landroidx/appfunctions/c;->c:Landroid/app/appsearch/GenericDocument$Builder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0

    :cond_2
    instance-of v1, v0, Lp/l;

    if-eqz v1, :cond_3

    new-instance p1, Landroidx/appfunctions/c;

    check-cast v0, Lp/l;

    new-instance v1, Landroidx/appfunctions/f;

    invoke-direct {v1, v0, p0}, Landroidx/appfunctions/f;-><init>(Lp/l;Lp/e;)V

    invoke-direct {p1, v1}, Landroidx/appfunctions/c;-><init>(Landroidx/appfunctions/f;)V

    return-object p1

    :cond_3
    instance-of v1, v0, Lp/a;

    if-eqz v1, :cond_4

    new-instance p1, Landroidx/appfunctions/c;

    check-cast v0, Lp/a;

    invoke-virtual {v0, p0}, Lp/a;->a(Lp/e;)Lp/l;

    move-result-object v0

    new-instance v1, Landroidx/appfunctions/f;

    invoke-direct {v1, v0, p0}, Landroidx/appfunctions/f;-><init>(Lp/l;Lp/e;)V

    invoke-direct {p1, v1}, Landroidx/appfunctions/c;-><init>(Landroidx/appfunctions/f;)V

    return-object p1

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to serialize "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " with "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getAppFunctionDataWithSpec(Landroidx/appfunctions/e;Ljava/lang/String;)Landroidx/appfunctions/e;
    .locals 2

    sget-object p0, Landroidx/appfunctions/internal/j;->d:Lfa/d;

    invoke-interface {p0}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/appfunctions/internal/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroidx/appfunctions/internal/a;->getComponentsMetadata()Lp/e;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    new-instance p0, Lp/e;

    invoke-direct {p0}, Lp/e;-><init>()V

    :cond_1
    iget-object v0, p0, Lp/e;->a:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Lp/l;

    if-eqz v0, :cond_2

    check-cast p2, Lp/l;

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_3

    return-object p1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/appfunctions/e;

    new-instance v1, Landroidx/appfunctions/f;

    invoke-direct {v1, p2, p0}, Landroidx/appfunctions/f;-><init>(Lp/l;Lp/e;)V

    iget-object p0, p1, Landroidx/appfunctions/e;->b:Landroid/app/appsearch/GenericDocument;

    iget-object p1, p1, Landroidx/appfunctions/e;->c:Landroid/os/Bundle;

    invoke-direct {v0, v1, p0, p1}, Landroidx/appfunctions/e;-><init>(Landroidx/appfunctions/h;Landroid/app/appsearch/GenericDocument;Landroid/os/Bundle;)V

    return-object v0
.end method

.method public abstract toAppFunctionData(Ljava/lang/Object;)Landroidx/appfunctions/e;
.end method
