.class public final Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$deletePermanently$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $uri:Landroid/net/Uri;

.field public synthetic this$0:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$deletePermanently$1;->this$0:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;

    iget-object v0, v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$deletePermanently$1;->$uri:Landroid/net/Uri;

    const-string v1, "relative_path = ? AND is_trashed = ?"

    sget-object v2, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;->QUERY_DEFAULT_SELECTION_ARGS:[Ljava/lang/String;

    invoke-virtual {v0, p0, v1, v2}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method
