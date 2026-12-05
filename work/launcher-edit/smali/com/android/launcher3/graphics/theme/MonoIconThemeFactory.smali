.class public final Lcom/android/launcher3/graphics/theme/MonoIconThemeFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/graphics/theme/IconThemeFactory;


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/graphics/theme/MonoIconThemeFactory;

.field public static final MONO_THEME_CONTROLLER:Lcom/android/launcher3/icons/mono/MonoIconThemeController;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/graphics/theme/MonoIconThemeFactory;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/launcher3/graphics/theme/MonoIconThemeFactory;->INSTANCE:Lcom/android/launcher3/graphics/theme/MonoIconThemeFactory;

    new-instance v0, Lcom/android/launcher3/icons/mono/MonoIconThemeController;

    invoke-direct {v0}, Lcom/android/launcher3/icons/mono/MonoIconThemeController;-><init>()V

    sput-object v0, Lcom/android/launcher3/graphics/theme/MonoIconThemeFactory;->MONO_THEME_CONTROLLER:Lcom/android/launcher3/icons/mono/MonoIconThemeController;

    return-void
.end method


# virtual methods
.method public final createController(Ljava/lang/String;)Lcom/android/launcher3/icons/IconThemeController;
    .locals 1

    sget-object p0, Lcom/android/launcher3/graphics/theme/MonoIconThemeFactory;->MONO_THEME_CONTROLLER:Lcom/android/launcher3/icons/mono/MonoIconThemeController;

    iget-object v0, p0, Lcom/android/launcher3/icons/mono/MonoIconThemeController;->themeID:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final logThemeEvent(Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;)V
    .locals 0

    sget-object p0, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_THEMED_ICON_ENABLED:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-interface {p1, p0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    return-void
.end method
