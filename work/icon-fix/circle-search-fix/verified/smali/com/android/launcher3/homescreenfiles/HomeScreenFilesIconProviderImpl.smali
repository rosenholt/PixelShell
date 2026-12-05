.class public final Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProvider;


# static fields
.field public static final ALPHA_BITMAP:Landroid/graphics/Bitmap;


# instance fields
.field public context:Landroid/content/Context;

.field public folderIcon:Lcom/android/launcher3/icons/BitmapInfo;

.field public idp:Lcom/android/launcher3/InvariantDeviceProfile;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;->ALPHA_BITMAP:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final createFolderIcon()Lcom/android/launcher3/icons/BitmapInfo;
    .locals 7

    new-instance v0, Lcom/android/launcher3/icons/BitmapInfo;

    sget-object v1, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;->ALPHA_BITMAP:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f130150

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f0b001f

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    invoke-static {v3}, Ln3/d;->c(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v3

    iget-object v4, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    iget v5, v4, Lcom/android/launcher3/InvariantDeviceProfile;->iconBitmapSize:I

    invoke-static {v3, v2, v5}, Lcom/android/launcher3/icons/GraphicsUtils;->resize(Landroid/graphics/Path;II)Landroid/graphics/Path;

    move-result-object v2

    iget v3, v4, Lcom/android/launcher3/InvariantDeviceProfile;->iconBitmapSize:I

    invoke-static {v3, v2}, Lcom/android/launcher3/icons/GraphicsUtils;->generateIconShape(ILandroid/graphics/Path;)Lcom/android/launcher3/icons/IconShape;

    move-result-object v4

    new-instance v5, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl$FolderIconDelegateFactory;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl$FolderIconDelegateFactory;->this$0:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v6, 0xb4

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/android/launcher3/icons/BitmapInfo;-><init>(Landroid/graphics/Bitmap;IILcom/android/launcher3/icons/IconShape;Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl$FolderIconDelegateFactory;I)V

    return-object v0
.end method

.method public final getFolderIcon()Lcom/android/launcher3/icons/BitmapInfo;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl;->folderIcon:Lcom/android/launcher3/icons/BitmapInfo;

    return-object p0
.end method
