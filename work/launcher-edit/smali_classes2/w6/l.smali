.class public final Lw6/l;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/app/appsearch/observer/ObserverCallback;


# instance fields
.field public synthetic a:Lw6/p;


# virtual methods
.method public final onDocumentChanged(Landroid/app/appsearch/observer/DocumentChangeInfo;)V
    .locals 1

    invoke-virtual {p1}, Landroid/app/appsearch/observer/DocumentChangeInfo;->getChangedDocumentIds()Ljava/util/Set;

    move-result-object p1

    const-string v0, "zp"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-boolean p1, Lcom/google/android/apps/nexuslauncher/allapps/p4;->c:Z

    if-eqz p1, :cond_0

    const-string p1, "ZeroStateWebSuggestDataLoader"

    const-string v0, "App search zero state updated"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p0, p0, Lw6/l;->a:Lw6/p;

    invoke-virtual {p0}, Lw6/p;->b()V

    :cond_1
    return-void
.end method

.method public final onSchemaChanged(Landroid/app/appsearch/observer/SchemaChangeInfo;)V
    .locals 0

    return-void
.end method
