.class public final Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl$listener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/InvariantDeviceProfile$OnIDPChangeListener;


# instance fields
.field public synthetic this$0:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;


# virtual methods
.method public final onIdpChanged(Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl$listener$1;->this$0:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;

    invoke-virtual {p0}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;->createFolderIcon()Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;->folderIcon:Lcom/android/launcher3/icons/BitmapInfo;

    return-void
.end method
