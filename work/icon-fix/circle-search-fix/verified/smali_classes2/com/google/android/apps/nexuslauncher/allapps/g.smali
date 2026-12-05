.class public abstract Lcom/google/android/apps/nexuslauncher/allapps/g;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Lcom/android/launcher3/ConstantItem;

.field public static final b:Lcom/android/launcher3/ContextualItem;

.field public static final c:Lcom/android/launcher3/ConstantItem;

.field public static final d:Lcom/android/launcher3/ContextualItem;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lcom/android/launcher3/LauncherPrefs;->Companion:Lcom/android/launcher3/LauncherPrefs$Companion;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lcom/android/launcher3/EncryptionType;->ENCRYPTED:Lcom/android/launcher3/EncryptionType;

    const-string v4, "launcher.search_keyboard_close_action"

    invoke-static {v4, v2, v3}, Lcom/android/launcher3/LauncherPrefs$Companion;->backedUpItem(Ljava/lang/String;Ljava/lang/Object;Lcom/android/launcher3/EncryptionType;)Lcom/android/launcher3/ConstantItem;

    move-result-object v2

    sput-object v2, Lcom/google/android/apps/nexuslauncher/allapps/g;->a:Lcom/android/launcher3/ConstantItem;

    new-instance v2, Lcom/google/android/apps/nexuslauncher/allapps/f;

    invoke-direct {v2, v1}, Lcom/google/android/apps/nexuslauncher/allapps/f;-><init>(I)V

    const-string v1, "pref_search_show_keyboard"

    invoke-static {v0, v1, v2}, Lcom/android/launcher3/LauncherPrefs$Companion;->backedUpItem$default(Lcom/android/launcher3/LauncherPrefs$Companion;Ljava/lang/String;Lta/c;)Lcom/android/launcher3/ContextualItem;

    move-result-object v1

    sput-object v1, Lcom/google/android/apps/nexuslauncher/allapps/g;->b:Lcom/android/launcher3/ContextualItem;

    const-string v1, "pref_search_show_hidden_targets"

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2, v3}, Lcom/android/launcher3/LauncherPrefs$Companion;->backedUpItem(Ljava/lang/String;Ljava/lang/Object;Lcom/android/launcher3/EncryptionType;)Lcom/android/launcher3/ConstantItem;

    move-result-object v1

    sput-object v1, Lcom/google/android/apps/nexuslauncher/allapps/g;->c:Lcom/android/launcher3/ConstantItem;

    new-instance v1, Lcom/google/android/apps/nexuslauncher/allapps/f;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/google/android/apps/nexuslauncher/allapps/f;-><init>(I)V

    const-string v2, "pref_allowWebResult"

    invoke-static {v0, v2, v1}, Lcom/android/launcher3/LauncherPrefs$Companion;->backedUpItem$default(Lcom/android/launcher3/LauncherPrefs$Companion;Ljava/lang/String;Lta/c;)Lcom/android/launcher3/ContextualItem;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/nexuslauncher/allapps/g;->d:Lcom/android/launcher3/ContextualItem;

    return-void
.end method
