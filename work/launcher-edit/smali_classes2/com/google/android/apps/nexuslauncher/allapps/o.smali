.class public final Lcom/google/android/apps/nexuslauncher/allapps/o;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lh9/n;
.implements Le9/e;


# instance fields
.field public synthetic a:Lcom/google/android/apps/nexuslauncher/allapps/q;

.field public synthetic b:Ljava/lang/Object;


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Void;

    const-string p1, "AsyncContentUriBitmap"

    :try_start_0
    const-string v0, "Content changed. Opening file."

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/o;->a:Lcom/google/android/apps/nexuslauncher/allapps/q;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/q;->b:Landroid/content/ContentResolver;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/o;->b:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "Unexpected FileNotFoundException after content change."

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return-object p0
.end method
