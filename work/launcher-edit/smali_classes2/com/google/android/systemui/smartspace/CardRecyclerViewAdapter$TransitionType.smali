.class public final enum Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$TransitionType;
.super Ljava/lang/Enum;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final enum c:Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$TransitionType;

.field public static final enum e:Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$TransitionType;

.field public static final enum f:Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$TransitionType;

.field public static final synthetic g:[Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$TransitionType;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$TransitionType;

    const-string v1, "NOT_IN_TRANSITION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$TransitionType;->c:Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$TransitionType;

    new-instance v1, Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$TransitionType;

    const-string v2, "TO_LOCKSCREEN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$TransitionType;->e:Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$TransitionType;

    new-instance v2, Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$TransitionType;

    const-string v3, "TO_AOD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$TransitionType;->f:Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$TransitionType;

    filled-new-array {v0, v1, v2}, [Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$TransitionType;

    move-result-object v0

    sput-object v0, Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$TransitionType;->g:[Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$TransitionType;

    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lma/a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$TransitionType;
    .locals 1

    const-class v0, Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$TransitionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$TransitionType;

    return-object p0
.end method

.method public static values()[Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$TransitionType;
    .locals 1

    sget-object v0, Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$TransitionType;->g:[Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$TransitionType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$TransitionType;

    return-object v0
.end method
