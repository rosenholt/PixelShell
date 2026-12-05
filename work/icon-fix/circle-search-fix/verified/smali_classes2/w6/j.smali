.class public final synthetic Lw6/j;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic a:Lw6/p;

.field public synthetic b:Landroid/app/appsearch/GetByDocumentIdRequest;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Lw6/j;->a:Lw6/p;

    iget-object v4, p0, Lw6/j;->b:Landroid/app/appsearch/GetByDocumentIdRequest;

    move-object v1, p1

    check-cast v1, Landroid/app/appsearch/GlobalSearchSession;

    iget-object v5, v0, Lw6/p;->g:Ljava/util/concurrent/Executor;

    new-instance v6, Lw6/m;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lw6/m;->a:Lw6/p;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v2, "com.google.android.googlequicksearchbox"

    const-string v3, "OneSearchZeroStateGoogleSuggestions"

    invoke-virtual/range {v1 .. v6}, Landroid/app/appsearch/GlobalSearchSession;->getByDocumentId(Ljava/lang/String;Ljava/lang/String;Landroid/app/appsearch/GetByDocumentIdRequest;Ljava/util/concurrent/Executor;Landroid/app/appsearch/BatchResultCallback;)V

    return-void
.end method
