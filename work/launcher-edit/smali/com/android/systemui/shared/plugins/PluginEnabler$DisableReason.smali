.class public final enum Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;
.super Ljava/lang/Enum;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field private static final synthetic $ENTRIES:Lma/a;

.field private static final synthetic $VALUES:[Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;

.field public static final Companion:Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason$Companion;

.field public static final enum DISABLED_FROM_EXPLICIT_CRASH:Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;

.field public static final enum DISABLED_FROM_SYSTEM_CRASH:Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;

.field public static final enum DISABLED_INVALID_VERSION:Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;

.field public static final enum DISABLED_MANUALLY:Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;

.field public static final enum DISABLED_UNKNOWN:Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;

.field public static final enum ENABLED:Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;

.field private static final valueMap$delegate:Lfa/d;


# instance fields
.field private final autoEnable:Z

.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;
    .locals 6

    sget-object v0, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;->ENABLED:Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;

    sget-object v1, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;->DISABLED_MANUALLY:Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;

    sget-object v2, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;->DISABLED_INVALID_VERSION:Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;

    sget-object v3, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;->DISABLED_FROM_EXPLICIT_CRASH:Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;

    sget-object v4, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;->DISABLED_FROM_SYSTEM_CRASH:Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;

    sget-object v5, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;->DISABLED_UNKNOWN:Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;

    filled-new-array/range {v0 .. v5}, [Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;

    const-string v1, "ENABLED"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;-><init>(Ljava/lang/String;IIZ)V

    sput-object v0, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;->ENABLED:Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;

    new-instance v0, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;

    const-string v1, "DISABLED_MANUALLY"

    invoke-direct {v0, v1, v3, v3, v2}, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;-><init>(Ljava/lang/String;IIZ)V

    sput-object v0, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;->DISABLED_MANUALLY:Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;

    new-instance v0, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;

    const-string v1, "DISABLED_INVALID_VERSION"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4, v4, v3}, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;-><init>(Ljava/lang/String;IIZ)V

    sput-object v0, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;->DISABLED_INVALID_VERSION:Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;

    new-instance v0, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;

    const-string v1, "DISABLED_FROM_EXPLICIT_CRASH"

    const/4 v4, 0x3

    invoke-direct {v0, v1, v4, v4, v3}, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;-><init>(Ljava/lang/String;IIZ)V

    sput-object v0, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;->DISABLED_FROM_EXPLICIT_CRASH:Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;

    new-instance v0, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;

    const-string v1, "DISABLED_FROM_SYSTEM_CRASH"

    const/4 v4, 0x4

    invoke-direct {v0, v1, v4, v4, v3}, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;-><init>(Ljava/lang/String;IIZ)V

    sput-object v0, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;->DISABLED_FROM_SYSTEM_CRASH:Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;

    new-instance v0, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;

    const/4 v1, 0x5

    const/16 v3, 0x64

    const-string v4, "DISABLED_UNKNOWN"

    invoke-direct {v0, v4, v1, v3, v2}, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;-><init>(Ljava/lang/String;IIZ)V

    sput-object v0, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;->DISABLED_UNKNOWN:Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;

    invoke-static {}, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;->$values()[Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;->$VALUES:[Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;

    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lma/a;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;->$ENTRIES:Lma/a;

    new-instance v0, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;->Companion:Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason$Companion;

    new-instance v0, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lkotlin/a;->b(Lta/a;)Lfa/d;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;->valueMap$delegate:Lfa/d;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;->value:I

    iput-boolean p4, p0, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;->autoEnable:Z

    return-void
.end method

.method public static synthetic a()Ljava/util/Map;
    .locals 1

    invoke-static {}, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;->valueMap_delegate$lambda$1()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static getEntries()Lma/a;
    .locals 1

    sget-object v0, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;->$ENTRIES:Lma/a;

    return-object v0
.end method

.method private static final valueMap_delegate$lambda$1()Ljava/util/Map;
    .locals 4

    invoke-static {}, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;->getEntries()Lma/a;

    move-result-object v0

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/a;->c(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;

    iget v3, v3, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;->value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;
    .locals 1

    const-class v0, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;
    .locals 1

    sget-object v0, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;->$VALUES:[Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;

    return-object v0
.end method


# virtual methods
.method public final getAutoEnable()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;->autoEnable:Z

    return p0
.end method
