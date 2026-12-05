.class public abstract Lcom/android/launcher3/util/OnboardingPrefs;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final ALL_APPS_VISITED_COUNT:Lcom/android/launcher3/util/OnboardingPrefs$CountedItem;

.field public static final AMBIENT_CUE_FIRST_TIME_SHOWN_AT:Lcom/android/launcher3/ConstantItem;

.field public static final AMBIENT_CUE_LONG_PRESS_SEEN:Lcom/android/launcher3/ConstantItem;

.field public static final HOME_BOUNCE_COUNT:Lcom/android/launcher3/util/OnboardingPrefs$CountedItem;

.field public static final HOME_BOUNCE_SEEN:Lcom/android/launcher3/ConstantItem;

.field public static final HOTSEAT_LONGPRESS_TIP_SEEN:Lcom/android/launcher3/ConstantItem;

.field public static final TASKBAR_EDU_TOOLTIP_STEP:Lcom/android/launcher3/util/OnboardingPrefs$CountedItem;

.field public static final TASKBAR_SEEN_EDU_FLAGS:Lcom/android/launcher3/ConstantItem;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/android/launcher3/util/OnboardingPrefs$CountedItem;

    const-string v1, "launcher.taskbar_edu_tooltip_step"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/util/OnboardingPrefs$CountedItem;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/util/OnboardingPrefs;->TASKBAR_EDU_TOOLTIP_STEP:Lcom/android/launcher3/util/OnboardingPrefs$CountedItem;

    new-instance v0, Lcom/android/launcher3/util/OnboardingPrefs$CountedItem;

    const-string v1, "launcher.home_bounce_count"

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/util/OnboardingPrefs$CountedItem;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/util/OnboardingPrefs;->HOME_BOUNCE_COUNT:Lcom/android/launcher3/util/OnboardingPrefs$CountedItem;

    new-instance v0, Lcom/android/launcher3/util/OnboardingPrefs$CountedItem;

    const-string v1, "launcher.all_apps_visited_count"

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/util/OnboardingPrefs$CountedItem;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/util/OnboardingPrefs;->ALL_APPS_VISITED_COUNT:Lcom/android/launcher3/util/OnboardingPrefs$CountedItem;

    sget-object v0, Lcom/android/launcher3/LauncherPrefs;->Companion:Lcom/android/launcher3/LauncherPrefs$Companion;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lcom/android/launcher3/EncryptionType;->ENCRYPTED:Lcom/android/launcher3/EncryptionType;

    const-string v2, "launcher.apps_view_shown"

    invoke-static {v2, v0, v1}, Lcom/android/launcher3/LauncherPrefs$Companion;->backedUpItem(Ljava/lang/String;Ljava/lang/Object;Lcom/android/launcher3/EncryptionType;)Lcom/android/launcher3/ConstantItem;

    move-result-object v2

    sput-object v2, Lcom/android/launcher3/util/OnboardingPrefs;->HOME_BOUNCE_SEEN:Lcom/android/launcher3/ConstantItem;

    const-string v2, "launcher.hotseat_longpress_tip_seen"

    invoke-static {v2, v0, v1}, Lcom/android/launcher3/LauncherPrefs$Companion;->backedUpItem(Ljava/lang/String;Ljava/lang/Object;Lcom/android/launcher3/EncryptionType;)Lcom/android/launcher3/ConstantItem;

    move-result-object v2

    sput-object v2, Lcom/android/launcher3/util/OnboardingPrefs;->HOTSEAT_LONGPRESS_TIP_SEEN:Lcom/android/launcher3/ConstantItem;

    const-wide/16 v2, -0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "ambient_cue_show_first_time_onboarding"

    invoke-static {v3, v2, v1}, Lcom/android/launcher3/LauncherPrefs$Companion;->backedUpItem(Ljava/lang/String;Ljava/lang/Object;Lcom/android/launcher3/EncryptionType;)Lcom/android/launcher3/ConstantItem;

    move-result-object v2

    sput-object v2, Lcom/android/launcher3/util/OnboardingPrefs;->AMBIENT_CUE_FIRST_TIME_SHOWN_AT:Lcom/android/launcher3/ConstantItem;

    const-string v2, "ambient_cue_show_long_press_onboarding"

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3, v1}, Lcom/android/launcher3/LauncherPrefs$Companion;->backedUpItem(Ljava/lang/String;Ljava/lang/Object;Lcom/android/launcher3/EncryptionType;)Lcom/android/launcher3/ConstantItem;

    move-result-object v2

    sput-object v2, Lcom/android/launcher3/util/OnboardingPrefs;->AMBIENT_CUE_LONG_PRESS_SEEN:Lcom/android/launcher3/ConstantItem;

    const-string v2, "launcher.taskbar_search_edu_seen"

    invoke-static {v2, v0}, Lcom/android/launcher3/LauncherPrefs$Companion;->backedUpItem$default(Ljava/lang/String;Ljava/lang/Object;)Lcom/android/launcher3/ConstantItem;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "launcher.taskbar_seen_edu_flags"

    invoke-static {v2, v0, v1}, Lcom/android/launcher3/LauncherPrefs$Companion;->backedUpItem(Ljava/lang/String;Ljava/lang/Object;Lcom/android/launcher3/EncryptionType;)Lcom/android/launcher3/ConstantItem;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/util/OnboardingPrefs;->TASKBAR_SEEN_EDU_FLAGS:Lcom/android/launcher3/ConstantItem;

    return-void
.end method
