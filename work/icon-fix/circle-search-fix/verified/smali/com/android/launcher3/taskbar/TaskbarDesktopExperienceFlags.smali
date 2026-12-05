.class public abstract Lcom/android/launcher3/taskbar/TaskbarDesktopExperienceFlags;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final enableAltTabKqsFlatenning:Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;

.field public static final enableCustomHeightForAllAppsOnCd:Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;

.field public static final enableTaskbarA11yMoreOptionsButton:Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;

    sget-object v1, Lcom/android/launcher3/taskbar/TaskbarDesktopExperienceFlags$enableAltTabKqsFlatenning$1;->INSTANCE:Lcom/android/launcher3/taskbar/TaskbarDesktopExperienceFlags$enableAltTabKqsFlatenning$1;

    const-string v2, "com.android.launcher3.enable_alt_tab_kqs_flatenning"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v2}, Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;-><init>(Ljava/util/function/BooleanSupplier;ZLjava/lang/String;)V

    sput-object v0, Lcom/android/launcher3/taskbar/TaskbarDesktopExperienceFlags;->enableAltTabKqsFlatenning:Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;

    new-instance v0, Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;

    sget-object v1, Lcom/android/launcher3/taskbar/TaskbarDesktopExperienceFlags$enableCustomHeightForAllAppsOnCd$1;->INSTANCE:Lcom/android/launcher3/taskbar/TaskbarDesktopExperienceFlags$enableCustomHeightForAllAppsOnCd$1;

    const-string v2, "com.android.launcher3.enable_custom_height_for_all_apps_on_cd"

    invoke-direct {v0, v1, v3, v2}, Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;-><init>(Ljava/util/function/BooleanSupplier;ZLjava/lang/String;)V

    sput-object v0, Lcom/android/launcher3/taskbar/TaskbarDesktopExperienceFlags;->enableCustomHeightForAllAppsOnCd:Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;

    new-instance v0, Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;

    sget-object v1, Lcom/android/launcher3/taskbar/TaskbarDesktopExperienceFlags$enableTaskbarA11yMoreOptionsButton$1;->INSTANCE:Lcom/android/launcher3/taskbar/TaskbarDesktopExperienceFlags$enableTaskbarA11yMoreOptionsButton$1;

    const-string v2, "com.android.launcher3.enable_taskbar_a11y_more_options_button"

    invoke-direct {v0, v1, v3, v2}, Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;-><init>(Ljava/util/function/BooleanSupplier;ZLjava/lang/String;)V

    sput-object v0, Lcom/android/launcher3/taskbar/TaskbarDesktopExperienceFlags;->enableTaskbarA11yMoreOptionsButton:Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;

    return-void
.end method
