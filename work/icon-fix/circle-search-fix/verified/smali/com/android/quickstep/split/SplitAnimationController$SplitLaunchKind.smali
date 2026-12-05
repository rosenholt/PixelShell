.class public final enum Lcom/android/quickstep/split/SplitAnimationController$SplitLaunchKind;
.super Ljava/lang/Enum;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field private static final synthetic $ENTRIES:Lma/a;

.field private static final synthetic $VALUES:[Lcom/android/quickstep/split/SplitAnimationController$SplitLaunchKind;

.field public static final enum FULLSCREEN_FIRST:Lcom/android/quickstep/split/SplitAnimationController$SplitLaunchKind;

.field public static final enum FULLSCREEN_PAUSED:Lcom/android/quickstep/split/SplitAnimationController$SplitLaunchKind;

.field public static final enum FULLSCREEN_SECOND:Lcom/android/quickstep/split/SplitAnimationController$SplitLaunchKind;

.field public static final enum PARTIAL_SPLIT:Lcom/android/quickstep/split/SplitAnimationController$SplitLaunchKind;

.field public static final enum SPLIT:Lcom/android/quickstep/split/SplitAnimationController$SplitLaunchKind;


# direct methods
.method private static final synthetic $values()[Lcom/android/quickstep/split/SplitAnimationController$SplitLaunchKind;
    .locals 5

    sget-object v0, Lcom/android/quickstep/split/SplitAnimationController$SplitLaunchKind;->SPLIT:Lcom/android/quickstep/split/SplitAnimationController$SplitLaunchKind;

    sget-object v1, Lcom/android/quickstep/split/SplitAnimationController$SplitLaunchKind;->PARTIAL_SPLIT:Lcom/android/quickstep/split/SplitAnimationController$SplitLaunchKind;

    sget-object v2, Lcom/android/quickstep/split/SplitAnimationController$SplitLaunchKind;->FULLSCREEN_FIRST:Lcom/android/quickstep/split/SplitAnimationController$SplitLaunchKind;

    sget-object v3, Lcom/android/quickstep/split/SplitAnimationController$SplitLaunchKind;->FULLSCREEN_SECOND:Lcom/android/quickstep/split/SplitAnimationController$SplitLaunchKind;

    sget-object v4, Lcom/android/quickstep/split/SplitAnimationController$SplitLaunchKind;->FULLSCREEN_PAUSED:Lcom/android/quickstep/split/SplitAnimationController$SplitLaunchKind;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/android/quickstep/split/SplitAnimationController$SplitLaunchKind;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/quickstep/split/SplitAnimationController$SplitLaunchKind;

    const-string v1, "SPLIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/quickstep/split/SplitAnimationController$SplitLaunchKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/quickstep/split/SplitAnimationController$SplitLaunchKind;->SPLIT:Lcom/android/quickstep/split/SplitAnimationController$SplitLaunchKind;

    new-instance v0, Lcom/android/quickstep/split/SplitAnimationController$SplitLaunchKind;

    const-string v1, "PARTIAL_SPLIT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/quickstep/split/SplitAnimationController$SplitLaunchKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/quickstep/split/SplitAnimationController$SplitLaunchKind;->PARTIAL_SPLIT:Lcom/android/quickstep/split/SplitAnimationController$SplitLaunchKind;

    new-instance v0, Lcom/android/quickstep/split/SplitAnimationController$SplitLaunchKind;

    const-string v1, "FULLSCREEN_FIRST"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/quickstep/split/SplitAnimationController$SplitLaunchKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/quickstep/split/SplitAnimationController$SplitLaunchKind;->FULLSCREEN_FIRST:Lcom/android/quickstep/split/SplitAnimationController$SplitLaunchKind;

    new-instance v0, Lcom/android/quickstep/split/SplitAnimationController$SplitLaunchKind;

    const-string v1, "FULLSCREEN_SECOND"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/android/quickstep/split/SplitAnimationController$SplitLaunchKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/quickstep/split/SplitAnimationController$SplitLaunchKind;->FULLSCREEN_SECOND:Lcom/android/quickstep/split/SplitAnimationController$SplitLaunchKind;

    new-instance v0, Lcom/android/quickstep/split/SplitAnimationController$SplitLaunchKind;

    const-string v1, "FULLSCREEN_PAUSED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/android/quickstep/split/SplitAnimationController$SplitLaunchKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/quickstep/split/SplitAnimationController$SplitLaunchKind;->FULLSCREEN_PAUSED:Lcom/android/quickstep/split/SplitAnimationController$SplitLaunchKind;

    invoke-static {}, Lcom/android/quickstep/split/SplitAnimationController$SplitLaunchKind;->$values()[Lcom/android/quickstep/split/SplitAnimationController$SplitLaunchKind;

    move-result-object v0

    sput-object v0, Lcom/android/quickstep/split/SplitAnimationController$SplitLaunchKind;->$VALUES:[Lcom/android/quickstep/split/SplitAnimationController$SplitLaunchKind;

    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lma/a;

    move-result-object v0

    sput-object v0, Lcom/android/quickstep/split/SplitAnimationController$SplitLaunchKind;->$ENTRIES:Lma/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/quickstep/split/SplitAnimationController$SplitLaunchKind;
    .locals 1

    const-class v0, Lcom/android/quickstep/split/SplitAnimationController$SplitLaunchKind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/split/SplitAnimationController$SplitLaunchKind;

    return-object p0
.end method

.method public static values()[Lcom/android/quickstep/split/SplitAnimationController$SplitLaunchKind;
    .locals 1

    sget-object v0, Lcom/android/quickstep/split/SplitAnimationController$SplitLaunchKind;->$VALUES:[Lcom/android/quickstep/split/SplitAnimationController$SplitLaunchKind;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/quickstep/split/SplitAnimationController$SplitLaunchKind;

    return-object v0
.end method
