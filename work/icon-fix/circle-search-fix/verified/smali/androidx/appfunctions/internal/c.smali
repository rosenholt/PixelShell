.class public final synthetic Landroidx/appfunctions/internal/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Landroidx/appfunctions/internal/e;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lr/t;

    iget-object p0, p1, Lr/t;->e:Lr/k;

    iget-object v0, p1, Lr/t;->c:Lw/c;

    if-nez p0, :cond_0

    new-instance p0, Lr/k;

    invoke-direct {p0, v0}, Lr/k;-><init>(Lw/c;)V

    iput-object p0, p1, Lr/t;->e:Lr/k;

    :cond_0
    iget-object p0, p1, Lr/t;->e:Lr/k;

    const-string v1, "packageName"

    invoke-virtual {p0, v1}, Lr/k;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, " to "

    const-string v2, "AppFunctions"

    const-class v3, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument;

    const-string v4, "Failed to convert search result "

    const/4 v5, 0x0

    :try_start_0
    iget-object v6, p1, Lr/t;->e:Lr/k;

    if-nez v6, :cond_1

    new-instance v6, Lr/k;

    invoke-direct {v6, v0}, Lr/k;-><init>(Lw/c;)V

    iput-object v6, p1, Lr/t;->e:Lr/k;

    :cond_1
    iget-object v6, p1, Lr/t;->e:Lr/k;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lr/h;->c:Lr/h;

    invoke-virtual {v6, v3, v7}, Lr/k;->m(Ljava/lang/Class;Lr/h;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v7

    :try_start_2
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v6, Lr/k;->a:Lw/c;

    iget-object v6, v6, Lw/c;->e:Ljava/lang/String;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/jvm/internal/e;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v3, v5

    :goto_0
    check-cast v3, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument;->a()Lp/e;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p1, Lr/t;->e:Lr/k;

    if-nez v4, :cond_2

    new-instance v4, Lr/k;

    invoke-direct {v4, v0}, Lr/k;-><init>(Lw/c;)V

    iput-object v4, p1, Lr/t;->e:Lr/k;

    :cond_2
    iget-object p1, p1, Lr/t;->e:Lr/k;

    iget-object p1, p1, Lr/k;->a:Lw/c;

    iget-object p1, p1, Lw/c;->e:Ljava/lang/String;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class p1, Lp/e;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/jvm/internal/e;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    move-object p1, v5

    :goto_1
    if-eqz p0, :cond_4

    if-eqz p1, :cond_4

    iget-object v0, p1, Lp/e;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    return-object v5
.end method
