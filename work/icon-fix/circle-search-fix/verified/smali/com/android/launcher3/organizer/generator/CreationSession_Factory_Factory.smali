.class public final Lcom/android/launcher3/organizer/generator/CreationSession_Factory_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public folderSessionProvider:Lcom/android/launcher3/organizer/generator/FolderCreationSession_Factory;

.field public screenSessionProvider:Lv9/j;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/organizer/generator/CreationSession_Factory_Factory;->screenSessionProvider:Lv9/j;

    iget-object p0, p0, Lcom/android/launcher3/organizer/generator/CreationSession_Factory_Factory;->folderSessionProvider:Lcom/android/launcher3/organizer/generator/FolderCreationSession_Factory;

    new-instance v1, Lcom/android/launcher3/organizer/generator/CreationSession$Factory;

    invoke-direct {v1, v0, p0}, Lcom/android/launcher3/organizer/generator/CreationSession$Factory;-><init>(Lea/a;Lcom/android/launcher3/organizer/generator/FolderCreationSession_Factory;)V

    return-object v1
.end method
