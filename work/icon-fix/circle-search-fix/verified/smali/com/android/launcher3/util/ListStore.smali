.class public final Lcom/android/launcher3/util/ListStore;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public fileName:Ljava/lang/String;


# virtual methods
.method public final getFile(Landroid/content/Context;)Landroid/util/AtomicFile;
    .locals 2

    new-instance v0, Landroid/util/AtomicFile;

    iget-object p0, p0, Lcom/android/launcher3/util/ListStore;->fileName:Ljava/lang/String;

    const-string v1, ".xml"

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->getFileStreamPath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    return-object v0
.end method
