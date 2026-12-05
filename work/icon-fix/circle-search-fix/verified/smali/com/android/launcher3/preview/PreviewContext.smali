.class public final Lcom/android/launcher3/preview/PreviewContext;
.super Lcom/android/launcher3/util/SandboxContext;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public mDbDir:Ljava/io/File;

.field public mPrefName:Ljava/lang/String;


# virtual methods
.method public final cleanUpObjects()V
    .locals 2

    invoke-super {p0}, Lcom/android/launcher3/util/SandboxContext;->cleanUpObjects()V

    iget-object v0, p0, Lcom/android/launcher3/preview/PreviewContext;->mPrefName:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/app/Application;->deleteSharedPreferences(Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/android/launcher3/preview/PreviewContext;->mDbDir:Ljava/io/File;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/preview/PreviewContext;->mDbDir:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/preview/PreviewContext$emptyDbDir$1;->INSTANCE:Lcom/android/launcher3/preview/PreviewContext$emptyDbDir$1;

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/preview/PreviewContext;->mDbDir:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_1
    return-void
.end method

.method public final getDatabasePath(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/preview/PreviewContext;->mDbDir:Ljava/io/File;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lcom/android/launcher3/preview/PreviewContext;->mDbDir:Ljava/io/File;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Application;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method
