.class public final enum Lcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;
.super Ljava/lang/Enum;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field private static final synthetic $ENTRIES:Lma/a;

.field private static final synthetic $VALUES:[Lcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;

.field public static final enum BEGIN:Lcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;

.field public static final enum CANCEL:Lcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;

.field public static final enum END:Lcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;


# direct methods
.method private static final synthetic $values()[Lcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;
    .locals 3

    sget-object v0, Lcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;->BEGIN:Lcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;

    sget-object v1, Lcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;->END:Lcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;

    sget-object v2, Lcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;->CANCEL:Lcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;

    filled-new-array {v0, v1, v2}, [Lcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;

    const-string v1, "BEGIN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;->BEGIN:Lcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;

    new-instance v0, Lcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;

    const-string v1, "END"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;->END:Lcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;

    new-instance v0, Lcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;

    const-string v1, "CANCEL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;->CANCEL:Lcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;

    invoke-static {}, Lcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;->$values()[Lcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;

    move-result-object v0

    sput-object v0, Lcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;->$VALUES:[Lcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;

    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lma/a;

    move-result-object v0

    sput-object v0, Lcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;->$ENTRIES:Lma/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;
    .locals 1

    const-class v0, Lcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;

    return-object p0
.end method

.method public static values()[Lcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;
    .locals 1

    sget-object v0, Lcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;->$VALUES:[Lcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;

    return-object v0
.end method
