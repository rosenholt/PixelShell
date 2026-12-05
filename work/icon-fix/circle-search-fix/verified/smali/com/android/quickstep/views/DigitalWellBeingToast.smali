.class public final Lcom/android/quickstep/views/DigitalWellBeingToast;
.super Landroid/widget/TextView;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/quickstep/views/DigitalWellBeingToast$Companion;

.field private static final OPEN_APP_USAGE_SETTINGS_TEMPLATE:Landroid/content/Intent;


# instance fields
.field private appRemainingTimeMs:J

.field private final bannerHeight:I

.field private bannerOffsetPercentage:F

.field private hasLimit:Z

.field private isDestroyed:Z

.field private final launcherApps:Landroid/content/pm/LauncherApps;

.field private final recentsViewContainer:Lcom/android/quickstep/views/RecentsViewContainer;

.field private snapshotView:Landroid/view/View;

.field private splitBounds:Lcom/android/wm/shell/shared/split/SplitBounds;

.field private splitOffsetTranslationY:F

.field private stagePosition:I

.field private task:Lcom/android/systemui/shared/recents/model/Task;

.field private taskView:Lcom/android/quickstep/views/TaskView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/quickstep/views/DigitalWellBeingToast$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/views/DigitalWellBeingToast$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/android/quickstep/views/DigitalWellBeingToast;->Companion:Lcom/android/quickstep/views/DigitalWellBeingToast$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/views/DigitalWellBeingToast;->$stable:I

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.action.APP_USAGE_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/quickstep/views/DigitalWellBeingToast;->OPEN_APP_USAGE_SETTINGS_TEMPLATE:Landroid/content/Intent;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 61
    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/android/quickstep/views/DigitalWellBeingToast;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/g;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 58
    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/android/quickstep/views/DigitalWellBeingToast;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/g;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    .line 59
    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/android/quickstep/views/DigitalWellBeingToast;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/g;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static {p1}, Lcom/android/quickstep/views/RecentsViewContainer;->containerFromContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p2

    check-cast p2, Lcom/android/quickstep/views/RecentsViewContainer;

    iput-object p2, p0, Lcom/android/quickstep/views/DigitalWellBeingToast;->recentsViewContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    const-class p2, Landroid/content/pm/LauncherApps;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/pm/LauncherApps;

    iput-object p2, p0, Lcom/android/quickstep/views/DigitalWellBeingToast;->launcherApps:Landroid/content/pm/LauncherApps;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070188

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/quickstep/views/DigitalWellBeingToast;->bannerHeight:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/android/quickstep/views/DigitalWellBeingToast;->stagePosition:I

    new-instance p1, Lcom/android/quickstep/views/DigitalWellBeingToast$1;

    invoke-direct {p1, p0}, Lcom/android/quickstep/views/DigitalWellBeingToast$1;-><init>(Lcom/android/quickstep/views/DigitalWellBeingToast;)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/android/quickstep/views/DigitalWellBeingToast$2;

    invoke-direct {p1, p0}, Lcom/android/quickstep/views/DigitalWellBeingToast$2;-><init>(Lcom/android/quickstep/views/DigitalWellBeingToast;)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setClipToOutline(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/g;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move p4, v0

    .line 60
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/quickstep/views/DigitalWellBeingToast;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public static final synthetic access$getLauncherApps$p(Lcom/android/quickstep/views/DigitalWellBeingToast;)Landroid/content/pm/LauncherApps;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/DigitalWellBeingToast;->launcherApps:Landroid/content/pm/LauncherApps;

    return-object p0
.end method

.method public static final synthetic access$getSplitOffsetTranslationY$p(Lcom/android/quickstep/views/DigitalWellBeingToast;)F
    .locals 0

    iget p0, p0, Lcom/android/quickstep/views/DigitalWellBeingToast;->splitOffsetTranslationY:F

    return p0
.end method

.method public static final synthetic access$getTask$p(Lcom/android/quickstep/views/DigitalWellBeingToast;)Lcom/android/systemui/shared/recents/model/Task;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/DigitalWellBeingToast;->task:Lcom/android/systemui/shared/recents/model/Task;

    return-object p0
.end method

.method public static final synthetic access$getTaskView$p(Lcom/android/quickstep/views/DigitalWellBeingToast;)Lcom/android/quickstep/views/TaskView;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/DigitalWellBeingToast;->taskView:Lcom/android/quickstep/views/TaskView;

    return-object p0
.end method

.method public static final synthetic access$openAppUsageSettings(Lcom/android/quickstep/views/DigitalWellBeingToast;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/quickstep/views/DigitalWellBeingToast;->openAppUsageSettings(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$setLimit(Lcom/android/quickstep/views/DigitalWellBeingToast;JJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/quickstep/views/DigitalWellBeingToast;->setLimit(JJ)V

    return-void
.end method

.method public static final synthetic access$setNoLimit(Lcom/android/quickstep/views/DigitalWellBeingToast;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/quickstep/views/DigitalWellBeingToast;->setNoLimit()V

    return-void
.end method

.method public static synthetic getBannerText$default(Lcom/android/quickstep/views/DigitalWellBeingToast;JZILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-wide p1, p0, Lcom/android/quickstep/views/DigitalWellBeingToast;->appRemainingTimeMs:J

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/quickstep/views/DigitalWellBeingToast;->getBannerText(JZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getContentDescriptionForTask(Lcom/android/systemui/shared/recents/model/Task;JJ)Ljava/lang/String;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p2, p2, v0

    if-ltz p2, :cond_0

    cmp-long p2, p4, v0

    if-ltz p2, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object p1, p1, Lcom/android/systemui/shared/recents/model/Task;->titleDescription:Ljava/lang/String;

    const/4 p3, 0x1

    invoke-virtual {p0, p4, p5, p3}, Lcom/android/quickstep/views/DigitalWellBeingToast;->getBannerText(JZ)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f130351

    invoke-virtual {p2, p1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p1, Lcom/android/systemui/shared/recents/model/Task;->titleDescription:Ljava/lang/String;

    return-object p0
.end method

.method private final getSplitBannerConfig()Lcom/android/quickstep/views/DigitalWellBeingToast$Companion$SplitBannerConfig;
    .locals 3

    iget-object v0, p0, Lcom/android/quickstep/views/DigitalWellBeingToast;->splitBounds:Lcom/android/wm/shell/shared/split/SplitBounds;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/android/quickstep/views/DigitalWellBeingToast;->recentsViewContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v1}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v1

    iget-object v1, v1, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-boolean v1, v1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLargeScreen:Z

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/android/quickstep/views/DigitalWellBeingToast;->taskView:Lcom/android/quickstep/views/TaskView;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskView;->isLargeTile()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/android/quickstep/views/DigitalWellBeingToast;->recentsViewContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v1}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v1

    iget-object v1, v1, Lcom/android/launcher3/DeviceProfile;->mSysuiProfile:Lcom/android/launcher3/deviceprofile/SysuiProfile;

    iget-boolean v1, v1, Lcom/android/launcher3/deviceprofile/SysuiProfile;->isLeftRightSplit:Z

    if-nez v1, :cond_2

    sget-object p0, Lcom/android/quickstep/views/DigitalWellBeingToast$Companion$SplitBannerConfig;->SPLIT_GRID_BANNER_LARGE:Lcom/android/quickstep/views/DigitalWellBeingToast$Companion$SplitBannerConfig;

    return-object p0

    :cond_2
    iget-object p0, p0, Lcom/android/quickstep/views/DigitalWellBeingToast;->task:Lcom/android/systemui/shared/recents/model/Task;

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move-object v2, p0

    :goto_0
    iget-object p0, v2, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget p0, p0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    iget v1, v0, Lcom/android/wm/shell/shared/split/SplitBounds;->leftTopTaskId:I

    if-ne p0, v1, :cond_5

    invoke-virtual {v0}, Lcom/android/wm/shell/shared/split/SplitBounds;->getLeftTopTaskPercent()F

    move-result p0

    const v0, 0x3ecccccd    # 0.4f

    cmpg-float p0, p0, v0

    if-gez p0, :cond_4

    sget-object p0, Lcom/android/quickstep/views/DigitalWellBeingToast$Companion$SplitBannerConfig;->SPLIT_GRID_BANNER_SMALL:Lcom/android/quickstep/views/DigitalWellBeingToast$Companion$SplitBannerConfig;

    return-object p0

    :cond_4
    sget-object p0, Lcom/android/quickstep/views/DigitalWellBeingToast$Companion$SplitBannerConfig;->SPLIT_GRID_BANNER_LARGE:Lcom/android/quickstep/views/DigitalWellBeingToast$Companion$SplitBannerConfig;

    return-object p0

    :cond_5
    invoke-virtual {v0}, Lcom/android/wm/shell/shared/split/SplitBounds;->getLeftTopTaskPercent()F

    move-result p0

    const v0, 0x3f19999a    # 0.6f

    cmpl-float p0, p0, v0

    if-lez p0, :cond_6

    sget-object p0, Lcom/android/quickstep/views/DigitalWellBeingToast$Companion$SplitBannerConfig;->SPLIT_GRID_BANNER_SMALL:Lcom/android/quickstep/views/DigitalWellBeingToast$Companion$SplitBannerConfig;

    return-object p0

    :cond_6
    sget-object p0, Lcom/android/quickstep/views/DigitalWellBeingToast$Companion$SplitBannerConfig;->SPLIT_GRID_BANNER_LARGE:Lcom/android/quickstep/views/DigitalWellBeingToast$Companion$SplitBannerConfig;

    return-object p0

    :cond_7
    :goto_1
    sget-object p0, Lcom/android/quickstep/views/DigitalWellBeingToast$Companion$SplitBannerConfig;->SPLIT_BANNER_FULLSCREEN:Lcom/android/quickstep/views/DigitalWellBeingToast$Companion$SplitBannerConfig;

    return-object p0
.end method

.method private final openAppUsageSettings(Landroid/view/View;)V
    .locals 5

    new-instance v0, Landroid/content/Intent;

    sget-object v1, Lcom/android/quickstep/views/DigitalWellBeingToast;->OPEN_APP_USAGE_SETTINGS_TEMPLATE:Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    iget-object v1, p0, Lcom/android/quickstep/views/DigitalWellBeingToast;->task:Lcom/android/systemui/shared/recents/model/Task;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Lcom/android/systemui/shared/recents/model/Task;->getTopComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "android.intent.extra.PACKAGE_NAME"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const v1, 0x10008000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-static {p1, v4, v4, v1, v3}, Landroid/app/ActivityOptions;->makeScaleUpAnimation(Landroid/view/View;IIII)Landroid/app/ActivityOptions;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lcom/android/quickstep/views/DigitalWellBeingToast;->task:Lcom/android/systemui/shared/recents/model/Task;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, p0

    :goto_0
    invoke-virtual {v2}, Lcom/android/systemui/shared/recents/model/Task;->getTopComponent()Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to open app usage settings for task "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "DigitalWellBeingToast"

    invoke-static {v0, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private final setContentDescription(JJ)V
    .locals 8

    iget-object v0, p0, Lcom/android/quickstep/views/DigitalWellBeingToast;->task:Lcom/android/systemui/shared/recents/model/Task;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v3, v1

    :goto_0
    move-object v2, p0

    move-wide v4, p1

    move-wide v6, p3

    goto :goto_1

    :cond_0
    move-object v3, v0

    goto :goto_0

    :goto_1
    invoke-direct/range {v2 .. v7}, Lcom/android/quickstep/views/DigitalWellBeingToast;->getContentDescriptionForTask(Lcom/android/systemui/shared/recents/model/Task;JJ)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v2, Lcom/android/quickstep/views/DigitalWellBeingToast;->snapshotView:Landroid/view/View;

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, p1

    :goto_2
    invoke-virtual {v1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final setLimit(JJ)V
    .locals 6

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/quickstep/views/DigitalWellBeingToast;->hasLimit:Z

    iput-wide p3, p0, Lcom/android/quickstep/views/DigitalWellBeingToast;->appRemainingTimeMs:J

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/quickstep/views/DigitalWellBeingToast;->setContentDescription(JJ)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v4, 0x3

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/android/quickstep/views/DigitalWellBeingToast;->getBannerText$default(Lcom/android/quickstep/views/DigitalWellBeingToast;JZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const p2, 0x7f0802ee

    invoke-static {p1, p2, p0}, Lcom/android/launcher3/Utilities;->prefixTextWithIcon(Landroid/content/Context;ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final setNoLimit()V
    .locals 2

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/quickstep/views/DigitalWellBeingToast;->hasLimit:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/android/quickstep/views/DigitalWellBeingToast;->appRemainingTimeMs:J

    invoke-direct {p0, v0, v1, v0, v1}, Lcom/android/quickstep/views/DigitalWellBeingToast;->setContentDescription(JJ)V

    return-void
.end method

.method private final setSplitOffsetTranslationY(F)V
    .locals 1

    iget v0, p0, Lcom/android/quickstep/views/DigitalWellBeingToast;->splitOffsetTranslationY:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/android/quickstep/views/DigitalWellBeingToast;->splitOffsetTranslationY:F

    invoke-direct {p0}, Lcom/android/quickstep/views/DigitalWellBeingToast;->updateTranslationY()V

    return-void
.end method

.method private final setupTranslations()V
    .locals 9

    iget-object v0, p0, Lcom/android/quickstep/views/DigitalWellBeingToast;->taskView:Lcom/android/quickstep/views/TaskView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v2

    iget-object v0, p0, Lcom/android/quickstep/views/DigitalWellBeingToast;->taskView:Lcom/android/quickstep/views/TaskView;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/android/quickstep/views/DigitalWellBeingToast;->taskView:Lcom/android/quickstep/views/TaskView;

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v5, p0, Lcom/android/quickstep/views/DigitalWellBeingToast;->splitBounds:Lcom/android/wm/shell/shared/split/SplitBounds;

    iget-object v0, p0, Lcom/android/quickstep/views/DigitalWellBeingToast;->recentsViewContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v6

    iget-object v0, p0, Lcom/android/quickstep/views/DigitalWellBeingToast;->task:Lcom/android/systemui/shared/recents/model/Task;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v7, v0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    move-object v8, p0

    invoke-interface/range {v2 .. v8}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getDwbBannerTranslations(IILcom/android/wm/shell/shared/split/SplitBounds;Lcom/android/launcher3/DeviceProfile;ILandroid/view/View;)Landroid/util/Pair;

    move-result-object p0

    iget-object v0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTranslationX(F)V

    invoke-direct {v8, p0}, Lcom/android/quickstep/views/DigitalWellBeingToast;->setSplitOffsetTranslationY(F)V

    return-void
.end method

.method private final updateTranslationY()V
    .locals 2

    iget v0, p0, Lcom/android/quickstep/views/DigitalWellBeingToast;->bannerOffsetPercentage:F

    iget v1, p0, Lcom/android/quickstep/views/DigitalWellBeingToast;->bannerHeight:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/android/quickstep/views/DigitalWellBeingToast;->splitOffsetTranslationY:F

    add-float/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTranslationY(F)V

    invoke-virtual {p0}, Landroid/widget/TextView;->invalidateOutline()V

    return-void
.end method


# virtual methods
.method public final bind(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/quickstep/views/TaskView;Landroid/view/View;I)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/views/DigitalWellBeingToast;->task:Lcom/android/systemui/shared/recents/model/Task;

    iput-object p2, p0, Lcom/android/quickstep/views/DigitalWellBeingToast;->taskView:Lcom/android/quickstep/views/TaskView;

    iput-object p3, p0, Lcom/android/quickstep/views/DigitalWellBeingToast;->snapshotView:Landroid/view/View;

    iput p4, p0, Lcom/android/quickstep/views/DigitalWellBeingToast;->stagePosition:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/quickstep/views/DigitalWellBeingToast;->isDestroyed:Z

    return-void
.end method

.method public final destroy()V
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/quickstep/views/DigitalWellBeingToast;->isDestroyed:Z

    return-void
.end method

.method public final getBannerText()Ljava/lang/String;
    .locals 6

    .line 69
    const/4 v4, 0x3

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/android/quickstep/views/DigitalWellBeingToast;->getBannerText$default(Lcom/android/quickstep/views/DigitalWellBeingToast;JZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getBannerText(J)Ljava/lang/String;
    .locals 6

    .line 68
    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-wide v1, p1

    invoke-static/range {v0 .. v5}, Lcom/android/quickstep/views/DigitalWellBeingToast;->getBannerText$default(Lcom/android/quickstep/views/DigitalWellBeingToast;JZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getBannerText(JZ)Ljava/lang/String;
    .locals 4

    const-wide/32 v0, 0xea60

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    const-wide/32 v2, 0xea5f

    add-long/2addr p1, v2

    div-long/2addr p1, v0

    mul-long/2addr p1, v0

    :cond_0
    invoke-static {p1, p2}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object p1

    sget-object p2, Lcom/android/quickstep/task/apptimer/DurationFormatter;->INSTANCE:Lcom/android/quickstep/task/apptimer/DurationFormatter;

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f13031c

    invoke-virtual {p2, v0, p1, v1}, Lcom/android/quickstep/task/apptimer/DurationFormatter;->format(Landroid/content/Context;Ljava/time/Duration;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lcom/android/quickstep/views/DigitalWellBeingToast;->getSplitBannerConfig()Lcom/android/quickstep/views/DigitalWellBeingToast$Companion$SplitBannerConfig;

    move-result-object p2

    if-nez p3, :cond_3

    sget-object p3, Lcom/android/quickstep/views/DigitalWellBeingToast$Companion$SplitBannerConfig;->SPLIT_BANNER_FULLSCREEN:Lcom/android/quickstep/views/DigitalWellBeingToast$Companion$SplitBannerConfig;

    if-ne p2, p3, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/android/quickstep/views/DigitalWellBeingToast$Companion$SplitBannerConfig;->SPLIT_GRID_BANNER_SMALL:Lcom/android/quickstep/views/DigitalWellBeingToast$Companion$SplitBannerConfig;

    if-ne p2, p0, :cond_2

    const-string p0, ""

    return-object p0

    :cond_2
    return-object p1

    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p0

    const p2, 0x7f130377

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final initialize()V
    .locals 2

    iget-boolean v0, p0, Lcom/android/quickstep/views/DigitalWellBeingToast;->isDestroyed:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/android/quickstep/views/DigitalWellBeingToast;->setupTranslations()V

    sget-object v0, Lcom/android/launcher3/util/Executors;->ORDERED_BG_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/quickstep/views/DigitalWellBeingToast$initialize$2;

    invoke-direct {v1, p0}, Lcom/android/quickstep/views/DigitalWellBeingToast$initialize$2;-><init>(Lcom/android/quickstep/views/DigitalWellBeingToast;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const-string p0, "Cannot re-initialize a destroyed toast"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final isDestroyed()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/quickstep/views/DigitalWellBeingToast;->isDestroyed:Z

    return p0
.end method

.method public final setColorTint(IF)V
    .locals 5

    const/4 v0, 0x0

    cmpg-float v1, p2, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0, v3, v2}, Landroid/widget/TextView;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_0
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    sget-object v4, Lcom/android/launcher3/Utilities;->sMatrix:Landroid/graphics/Matrix;

    cmpl-float v0, p2, v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Landroid/graphics/LightingColorFilter;

    const/4 v0, -0x1

    invoke-static {v0, v3, p2}, Ln3/a;->c(IIF)I

    move-result v0

    invoke-static {v3, p1, p2}, Ln3/a;->c(IIF)I

    move-result p1

    invoke-direct {v2, v0, p1}, Landroid/graphics/LightingColorFilter;-><init>(II)V

    :goto_0
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    const/4 p1, 0x2

    invoke-virtual {p0, p1, v1}, Landroid/widget/TextView;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setLayerPaint(Landroid/graphics/Paint;)V

    return-void
.end method

.method public final setSplitBounds(Lcom/android/wm/shell/shared/split/SplitBounds;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/views/DigitalWellBeingToast;->splitBounds:Lcom/android/wm/shell/shared/split/SplitBounds;

    return-void
.end method

.method public final setupLayout()V
    .locals 11

    iget-object v0, p0, Lcom/android/quickstep/views/DigitalWellBeingToast;->splitBounds:Lcom/android/wm/shell/shared/split/SplitBounds;

    iget-object v1, p0, Lcom/android/quickstep/views/DigitalWellBeingToast;->taskView:Lcom/android/quickstep/views/TaskView;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, p0, Lcom/android/quickstep/views/DigitalWellBeingToast;->taskView:Lcom/android/quickstep/views/TaskView;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    move v8, v0

    move v9, v1

    goto :goto_1

    :cond_2
    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v1

    iget-object v3, p0, Lcom/android/quickstep/views/DigitalWellBeingToast;->recentsViewContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v3}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v3

    iget-object v4, p0, Lcom/android/quickstep/views/DigitalWellBeingToast;->taskView:Lcom/android/quickstep/views/TaskView;

    if-nez v4, :cond_4

    move-object v4, v2

    :cond_4
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v5, p0, Lcom/android/quickstep/views/DigitalWellBeingToast;->taskView:Lcom/android/quickstep/views/TaskView;

    if-nez v5, :cond_5

    move-object v5, v2

    :cond_5
    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-interface {v1, v3, v0, v4, v5}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getGroupedTaskViewSizes(Lcom/android/launcher3/DeviceProfile;Lcom/android/wm/shell/shared/split/SplitBounds;II)Landroid/util/Pair;

    move-result-object v0

    iget v1, p0, Lcom/android/quickstep/views/DigitalWellBeingToast;->stagePosition:I

    if-nez v1, :cond_6

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    check-cast v0, Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    :goto_0
    move v9, v0

    move v8, v1

    goto :goto_1

    :cond_6
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    check-cast v0, Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lcom/android/quickstep/views/DigitalWellBeingToast;->taskView:Lcom/android/quickstep/views/TaskView;

    if-nez v0, :cond_7

    move-object v0, v2

    :cond_7
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v3

    iget-object v0, p0, Lcom/android/quickstep/views/DigitalWellBeingToast;->taskView:Lcom/android/quickstep/views/TaskView;

    if-nez v0, :cond_8

    move-object v0, v2

    :cond_8
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/android/quickstep/views/DigitalWellBeingToast;->taskView:Lcom/android/quickstep/views/TaskView;

    if-nez v0, :cond_9

    move-object v0, v2

    :cond_9
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/android/quickstep/views/DigitalWellBeingToast;->taskView:Lcom/android/quickstep/views/TaskView;

    if-nez v0, :cond_a

    goto :goto_2

    :cond_a
    move-object v2, v0

    :goto_2
    instance-of v6, v2, Lcom/android/quickstep/views/GroupedTaskView;

    iget-object v0, p0, Lcom/android/quickstep/views/DigitalWellBeingToast;->recentsViewContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v7

    move-object v10, p0

    invoke-interface/range {v3 .. v10}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->updateDwbBannerLayout(IIZLcom/android/launcher3/DeviceProfile;IILandroid/view/View;)V

    return-void
.end method
