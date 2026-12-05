.class public final Lcom/android/quickstep/window/RecentsWindowFlags;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/android/quickstep/window/RecentsWindowFlags;

.field public static final enableFallbackOverviewInWindow:Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;

.field public static final enableLauncherOverviewInWindow:Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/android/quickstep/window/RecentsWindowFlags;

    invoke-direct {v0}, Lcom/android/quickstep/window/RecentsWindowFlags;-><init>()V

    sput-object v0, Lcom/android/quickstep/window/RecentsWindowFlags;->INSTANCE:Lcom/android/quickstep/window/RecentsWindowFlags;

    new-instance v0, Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;

    sget-object v1, Lcom/android/quickstep/window/RecentsWindowFlags$enableLauncherOverviewInWindow$1;->INSTANCE:Lcom/android/quickstep/window/RecentsWindowFlags$enableLauncherOverviewInWindow$1;

    const-string v2, "com.android.launcher3.enable_launcher_overview_in_window"

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;-><init>(Ljava/util/function/BooleanSupplier;ZLjava/lang/String;)V

    sput-object v0, Lcom/android/quickstep/window/RecentsWindowFlags;->enableLauncherOverviewInWindow:Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;

    new-instance v0, Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;

    sget-object v1, Lcom/android/quickstep/window/RecentsWindowFlags$enableFallbackOverviewInWindow$1;->INSTANCE:Lcom/android/quickstep/window/RecentsWindowFlags$enableFallbackOverviewInWindow$1;

    const-string v2, "com.android.launcher3.enable_fallback_overview_in_window"

    invoke-direct {v0, v1, v3, v2}, Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;-><init>(Ljava/util/function/BooleanSupplier;ZLjava/lang/String;)V

    sput-object v0, Lcom/android/quickstep/window/RecentsWindowFlags;->enableFallbackOverviewInWindow:Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/window/RecentsWindowFlags;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
