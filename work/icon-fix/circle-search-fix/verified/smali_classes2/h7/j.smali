.class public final Lh7/j;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/app/appsearch/observer/ObserverCallback;


# instance fields
.field public synthetic a:Landroid/content/Context;

.field public synthetic b:Lh7/n;


# virtual methods
.method public final onDocumentChanged(Landroid/app/appsearch/observer/DocumentChangeInfo;)V
    .locals 1

    invoke-virtual {p1}, Landroid/app/appsearch/observer/DocumentChangeInfo;->getChangedDocumentIds()Ljava/util/Set;

    move-result-object p1

    const-string v0, "dynamic_invocation"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lh7/j;->b:Lh7/n;

    const-string v0, "AppSearch value updated"

    invoke-virtual {p1, v0}, Lcom/android/quickstep/util/ContextualSearchStateManager;->addEventLog(Ljava/lang/String;)V

    iget-object p1, p0, Lh7/j;->b:Lh7/n;

    iget-object p0, p0, Lh7/j;->a:Landroid/content/Context;

    invoke-virtual {p1, p0}, Lh7/n;->g(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final onSchemaChanged(Landroid/app/appsearch/observer/SchemaChangeInfo;)V
    .locals 0

    return-void
.end method
