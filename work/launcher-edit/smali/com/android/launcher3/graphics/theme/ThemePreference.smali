.class public final Lcom/android/launcher3/graphics/theme/ThemePreference;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/util/ListenableRef;


# static fields
.field public static final Companion:Lcom/android/launcher3/graphics/theme/ThemePreference$Companion;

.field public static final LEGACY_MONO_THEME_ICON:Lcom/android/launcher3/ConstantItem;

.field public static final MONO_THEME_VALUE:Lcom/android/launcher3/graphics/theme/ThemePreference$ThemeValue;

.field public static final THEME_ID:Lcom/android/launcher3/ConstantItem;


# instance fields
.field public prefs:Lcom/android/launcher3/LauncherPrefs;

.field public themePref:Lcom/android/launcher3/util/MutableListenableRef;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/launcher3/graphics/theme/ThemePreference$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/launcher3/graphics/theme/ThemePreference;->Companion:Lcom/android/launcher3/graphics/theme/ThemePreference$Companion;

    new-instance v0, Lcom/android/launcher3/graphics/theme/ThemePreference$ThemeValue;

    sget-object v1, Lcom/android/launcher3/graphics/theme/MonoIconThemeFactory;->MONO_THEME_CONTROLLER:Lcom/android/launcher3/icons/mono/MonoIconThemeController;

    iget-object v1, v1, Lcom/android/launcher3/icons/mono/MonoIconThemeController;->themeID:Ljava/lang/String;

    const-string v2, "mono-icons"

    invoke-direct {v0, v2, v1}, Lcom/android/launcher3/graphics/theme/ThemePreference$ThemeValue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/android/launcher3/graphics/theme/ThemePreference;->MONO_THEME_VALUE:Lcom/android/launcher3/graphics/theme/ThemePreference$ThemeValue;

    sget-object v0, Lcom/android/launcher3/LauncherPrefs;->Companion:Lcom/android/launcher3/LauncherPrefs$Companion;

    sget-object v0, Lcom/android/launcher3/EncryptionType;->ENCRYPTED:Lcom/android/launcher3/EncryptionType;

    const-string v1, "icon_theme_id"

    const-string v2, ""

    invoke-static {v1, v2, v0}, Lcom/android/launcher3/LauncherPrefs$Companion;->backedUpItem(Ljava/lang/String;Ljava/lang/Object;Lcom/android/launcher3/EncryptionType;)Lcom/android/launcher3/ConstantItem;

    move-result-object v1

    sput-object v1, Lcom/android/launcher3/graphics/theme/ThemePreference;->THEME_ID:Lcom/android/launcher3/ConstantItem;

    const-string v1, "themed_icons"

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lcom/android/launcher3/LauncherPrefs$Companion;->backedUpItem(Ljava/lang/String;Ljava/lang/Object;Lcom/android/launcher3/EncryptionType;)Lcom/android/launcher3/ConstantItem;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/graphics/theme/ThemePreference;->LEGACY_MONO_THEME_ICON:Lcom/android/launcher3/ConstantItem;

    return-void
.end method


# virtual methods
.method public final forEach(Ljava/util/concurrent/Executor;Lta/c;)Lcom/android/launcher3/util/MutableListenableStream$forEach$1;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/graphics/theme/ThemePreference;->themePref:Lcom/android/launcher3/util/MutableListenableRef;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/util/MutableListenableRef;->forEach(Ljava/util/concurrent/Executor;Lta/c;)Lcom/android/launcher3/util/MutableListenableStream$forEach$1;

    move-result-object p0

    return-object p0
.end method

.method public final getValue()Lcom/android/launcher3/graphics/theme/ThemePreference$ThemeValue;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/graphics/theme/ThemePreference;->themePref:Lcom/android/launcher3/util/MutableListenableRef;

    iget-object p0, p0, Lcom/android/launcher3/util/MutableListenableRef;->value:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/graphics/theme/ThemePreference$ThemeValue;

    return-object p0
.end method

.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 0

    .line 7
    invoke-virtual {p0}, Lcom/android/launcher3/graphics/theme/ThemePreference;->getValue()Lcom/android/launcher3/graphics/theme/ThemePreference$ThemeValue;

    move-result-object p0

    return-object p0
.end method

.method public final setValue(Lcom/android/launcher3/graphics/theme/ThemePreference$ThemeValue;Lta/c;)V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/graphics/theme/ThemePreference;->themePref:Lcom/android/launcher3/util/MutableListenableRef;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/launcher3/graphics/theme/ThemePreference;->themePref:Lcom/android/launcher3/util/MutableListenableRef;

    iget-object v1, v1, Lcom/android/launcher3/util/MutableListenableRef;->value:Ljava/lang/Object;

    invoke-interface {p2, v1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/android/launcher3/graphics/theme/ThemePreference;->prefs:Lcom/android/launcher3/LauncherPrefs;

    sget-object v1, Lcom/android/launcher3/graphics/theme/ThemePreference;->THEME_ID:Lcom/android/launcher3/ConstantItem;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/launcher3/graphics/theme/ThemePreference$ThemeValue;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-virtual {p2, v1, v2}, Lcom/android/launcher3/LauncherPrefs;->put(Lcom/android/launcher3/Item;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/launcher3/graphics/theme/ThemePreference;->themePref:Lcom/android/launcher3/util/MutableListenableRef;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/MutableListenableRef;->dispatchValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method
