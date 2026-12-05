.class public final enum Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;
.super Ljava/lang/Enum;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final synthetic $VALUES:[Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

.field public static final enum DISABLED:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

.field public static final enum ENABLED:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;


# instance fields
.field private final mValue:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    const/4 v1, 0x0

    const-string v2, "ENABLED"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;-><init>(ILjava/lang/String;Z)V

    sput-object v0, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->ENABLED:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    new-instance v2, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    const-string v4, "DISABLED"

    invoke-direct {v2, v3, v4, v1}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;-><init>(ILjava/lang/String;Z)V

    sput-object v2, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->DISABLED:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    filled-new-array {v0, v2}, [Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->$VALUES:[Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->mValue:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;
    .locals 1

    const-class v0, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    return-object p0
.end method

.method public static values()[Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;
    .locals 1

    sget-object v0, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->$VALUES:[Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v0}, [Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    return-object v0
.end method


# virtual methods
.method public final get()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->mValue:Z

    return p0
.end method
