.class public final Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final extras:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;

.field public final filesByUri:Ljava/util/concurrent/CompletableFuture;

.field public final user:Landroid/os/UserHandle;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/CompletableFuture;Landroid/os/UserHandle;Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;->filesByUri:Ljava/util/concurrent/CompletableFuture;

    iput-object p2, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;->user:Landroid/os/UserHandle;

    iput-object p3, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;->extras:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;

    iget-object v0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;->filesByUri:Ljava/util/concurrent/CompletableFuture;

    iget-object v1, p1, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;->filesByUri:Ljava/util/concurrent/CompletableFuture;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;->user:Landroid/os/UserHandle;

    iget-object v1, p1, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;->user:Landroid/os/UserHandle;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;->extras:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;

    iget-object p1, p1, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;->extras:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;->filesByUri:Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {v0}, Ljava/util/concurrent/CompletableFuture;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;->user:Landroid/os/UserHandle;

    invoke-virtual {v1}, Landroid/os/UserHandle;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;->extras:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;

    invoke-virtual {p0}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;->filesByUri:Ljava/util/concurrent/CompletableFuture;

    iget-object v1, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;->user:Landroid/os/UserHandle;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "HomeScreenFilesUpdate(filesByUri="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", user="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extras="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;->extras:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
