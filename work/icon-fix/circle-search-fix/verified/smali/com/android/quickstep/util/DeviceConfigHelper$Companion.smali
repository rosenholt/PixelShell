.class public final Lcom/android/quickstep/util/DeviceConfigHelper$Companion;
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

    invoke-direct {p0}, Lcom/android/quickstep/util/DeviceConfigHelper$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAllProps()Ljava/util/Map;
    .locals 0

    invoke-static {}, Lcom/android/quickstep/util/DeviceConfigHelper;->access$getAllProps$cp()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final getPrefs()Landroid/content/SharedPreferences;
    .locals 0

    invoke-static {}, Lcom/android/quickstep/util/DeviceConfigHelper;->access$getPrefs$delegate$cp()Lfa/d;

    move-result-object p0

    invoke-interface {p0}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    return-object p0
.end method
