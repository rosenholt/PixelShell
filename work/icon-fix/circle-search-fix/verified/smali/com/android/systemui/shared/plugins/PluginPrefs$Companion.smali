.class public final Lcom/android/systemui/shared/plugins/PluginPrefs$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/g;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/shared/plugins/PluginPrefs$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final hasPlugins(Landroid/content/Context;)Z
    .locals 0
    .annotation runtime Lfa/a;
    .end annotation

    new-instance p0, Lcom/android/systemui/shared/plugins/PluginPrefs;

    invoke-direct {p0, p1}, Lcom/android/systemui/shared/plugins/PluginPrefs;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/android/systemui/shared/plugins/PluginPrefs;->getHasPlugins()Z

    move-result p0

    return p0
.end method
