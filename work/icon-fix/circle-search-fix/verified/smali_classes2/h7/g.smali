.class public final synthetic Lh7/g;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic a:Lh7/n;

.field public synthetic b:Landroid/content/Context;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Lh7/g;->a:Lh7/n;

    iget-object p0, p0, Lh7/g;->b:Landroid/content/Context;

    move-object v1, p1

    check-cast v1, Landroid/app/appsearch/GlobalSearchSession;

    iget-object v4, v0, Lh7/n;->b:Landroid/app/appsearch/GetByDocumentIdRequest;

    new-instance v5, Landroidx/appfunctions/internal/f;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lh7/l;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lh7/l;->b:Lh7/n;

    iput-object p0, v6, Lh7/l;->a:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v2, "com.google.android.googlequicksearchbox"

    const-string v3, "OmniDynamicInvocationParams"

    invoke-virtual/range {v1 .. v6}, Landroid/app/appsearch/GlobalSearchSession;->getByDocumentId(Ljava/lang/String;Ljava/lang/String;Landroid/app/appsearch/GetByDocumentIdRequest;Ljava/util/concurrent/Executor;Landroid/app/appsearch/BatchResultCallback;)V

    return-void
.end method
