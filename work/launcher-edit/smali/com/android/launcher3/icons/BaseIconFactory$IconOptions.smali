.class public final Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public addShadows:Z

.field public drawFullBleed:Ljava/lang/Boolean;

.field public extractedColor:Ljava/lang/Integer;

.field public iconScale:F

.field public isFullBleed:Z

.field public isInstantApp:Z

.field public sourceHint:Lcom/android/launcher3/icons/SourceHint;

.field public useHardware:Z

.field public userHandle:Landroid/os/UserHandle;

.field public userIconInfo:Lcom/android/launcher3/util/UserIconInfo;

.field public wrapNonAdaptiveIcon:Z

.field public wrapperBackgroundColor:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->wrapperBackgroundColor:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->addShadows:Z

    sget v1, Lcom/android/launcher3/icons/IconNormalizer;->ICON_VISIBLE_AREA_FACTOR:F

    iput v1, p0, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->iconScale:F

    iput-boolean v0, p0, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->wrapNonAdaptiveIcon:Z

    return-void
.end method


# virtual methods
.method public final setBitmapGenerationMode(I)V
    .locals 3

    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->useHardware:Z

    and-int/2addr p1, v2

    if-eqz p1, :cond_1

    move v1, v2

    :cond_1
    iput-boolean v1, p0, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->addShadows:Z

    return-void
.end method
