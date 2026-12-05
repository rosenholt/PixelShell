.class public final synthetic Lt/d;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic a:Lz2/j;

.field public synthetic b:Lt/e;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lt/d;->a:Lz2/j;

    iget-object p0, p0, Lt/d;->b:Lt/e;

    check-cast p1, Landroid/app/appsearch/AppSearchResult;

    invoke-virtual {p1}, Landroid/app/appsearch/AppSearchResult;->isSuccess()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lt/c;

    invoke-virtual {p1}, Landroid/app/appsearch/AppSearchResult;->getResultValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/appsearch/GlobalSearchSession;

    iget-object v2, p0, Lt/e;->b:Landroidx/appfunctions/internal/f;

    iget-object p0, p0, Lt/e;->a:Landroid/content/Context;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lt/c;->c:Landroid/app/appsearch/GlobalSearchSession;

    iput-object v2, v1, Lt/c;->e:Landroidx/appfunctions/internal/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lt/c;->f:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lz2/j;->i(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p0, Landroidx/appsearch/exceptions/AppSearchException;

    invoke-virtual {p1}, Landroid/app/appsearch/AppSearchResult;->getResultCode()I

    move-result v1

    invoke-virtual {p1}, Landroid/app/appsearch/AppSearchResult;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-direct {p0, v1, p1, v2}, Landroidx/appsearch/exceptions/AppSearchException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, p0}, Lz2/j;->j(Ljava/lang/Throwable;)Z

    return-void
.end method
