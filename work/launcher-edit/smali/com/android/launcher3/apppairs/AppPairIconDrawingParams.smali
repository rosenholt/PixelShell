.class public final Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final backgroundSize:F

.field public bgColor:I

.field public final bigRadius:F

.field public final centerChannelSize:F

.field public final context:Landroid/content/Context;

.field public hoverScale:F

.field public final iconSize:I

.field public final innerPadding:F

.field public isLeftRightSplit:Z

.field public final memberIconSize:F

.field public final outerPadding:F

.field public final smallRadius:F

.field public final standardIconPadding:F


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->context:Landroid/content/Context;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->isLeftRightSplit:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->hoverScale:F

    invoke-static {p1}, Lcom/android/launcher3/views/ActivityContext;->lookupContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p1

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    iget-object v0, p1, Lcom/android/launcher3/DeviceProfile;->mFolderProfile:Lcom/android/launcher3/deviceprofile/FolderProfile;

    iget v0, v0, Lcom/android/launcher3/deviceprofile/FolderProfile;->childIconSizePx:I

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget v0, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconSizePx:I

    :goto_0
    iput v0, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->iconSize:I

    int-to-float v0, v0

    const v1, 0x3d2aaaab

    mul-float/2addr v1, v0

    iput v1, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->standardIconPadding:F

    const v1, 0x3cfa4fa6

    mul-float/2addr v1, v0

    iput v1, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->outerPadding:F

    const v2, 0x3f6aaaab

    mul-float/2addr v2, v0

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v3, v1

    sub-float/2addr v2, v3

    iput v2, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->backgroundSize:F

    iput v1, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->centerChannelSize:F

    const v1, 0x3e3bbbbc

    mul-float/2addr v1, v0

    iput v1, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->bigRadius:F

    const v1, 0x3d7a4fa6

    mul-float/2addr v1, v0

    iput v1, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->smallRadius:F

    const v1, 0x3d1c71c8

    mul-float/2addr v1, v0

    iput v1, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->innerPadding:F

    const v1, 0x3eac16c2

    mul-float/2addr v0, v1

    iput v0, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->memberIconSize:F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/android/launcher3/DeviceProfile;->mSysuiProfile:Lcom/android/launcher3/deviceprofile/SysuiProfile;

    iget-boolean p1, p1, Lcom/android/launcher3/deviceprofile/SysuiProfile;->isLeftRightSplit:Z

    iput-boolean p1, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->isLeftRightSplit:Z

    invoke-virtual {p0, p2}, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->updateBgColor(I)V

    return-void
.end method


# virtual methods
.method public final updateBgColor(I)V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->context:Landroid/content/Context;

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    const p1, 0x7f040077

    invoke-static {v0, p1}, Lcom/android/launcher3/icons/GraphicsUtils;->getAttrColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->bgColor:I

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v0, Lcom/android/launcher3/R$styleable;->FolderIconPreview:[I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->bgColor:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method
