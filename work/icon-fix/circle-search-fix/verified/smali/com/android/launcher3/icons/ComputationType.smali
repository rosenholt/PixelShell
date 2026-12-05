.class public final enum Lcom/android/launcher3/icons/ComputationType;
.super Ljava/lang/Enum;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final synthetic $VALUES:[Lcom/android/launcher3/icons/ComputationType;

.field public static final enum AVERAGE:Lcom/android/launcher3/icons/ComputationType;

.field public static final enum SPREAD:Lcom/android/launcher3/icons/ComputationType;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/android/launcher3/icons/ComputationType;

    const-string v1, "MEDIAN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/android/launcher3/icons/ComputationType;

    const-string v2, "AVERAGE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/android/launcher3/icons/ComputationType;->AVERAGE:Lcom/android/launcher3/icons/ComputationType;

    new-instance v2, Lcom/android/launcher3/icons/ComputationType;

    const-string v3, "SPREAD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/android/launcher3/icons/ComputationType;->SPREAD:Lcom/android/launcher3/icons/ComputationType;

    filled-new-array {v0, v1, v2}, [Lcom/android/launcher3/icons/ComputationType;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/icons/ComputationType;->$VALUES:[Lcom/android/launcher3/icons/ComputationType;

    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lma/a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/launcher3/icons/ComputationType;
    .locals 1

    const-class v0, Lcom/android/launcher3/icons/ComputationType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/icons/ComputationType;

    return-object p0
.end method

.method public static values()[Lcom/android/launcher3/icons/ComputationType;
    .locals 1

    sget-object v0, Lcom/android/launcher3/icons/ComputationType;->$VALUES:[Lcom/android/launcher3/icons/ComputationType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/launcher3/icons/ComputationType;

    return-object v0
.end method
