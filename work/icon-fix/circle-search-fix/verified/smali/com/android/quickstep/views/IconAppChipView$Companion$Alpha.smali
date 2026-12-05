.class final enum Lcom/android/quickstep/views/IconAppChipView$Companion$Alpha;
.super Ljava/lang/Enum;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field private static final synthetic $ENTRIES:Lma/a;

.field private static final synthetic $VALUES:[Lcom/android/quickstep/views/IconAppChipView$Companion$Alpha;

.field public static final enum ColorTint:Lcom/android/quickstep/views/IconAppChipView$Companion$Alpha;

.field public static final enum Content:Lcom/android/quickstep/views/IconAppChipView$Companion$Alpha;

.field public static final enum FlexSplit:Lcom/android/quickstep/views/IconAppChipView$Companion$Alpha;

.field public static final enum Modal:Lcom/android/quickstep/views/IconAppChipView$Companion$Alpha;

.field public static final enum SettledProgress:Lcom/android/quickstep/views/IconAppChipView$Companion$Alpha;


# direct methods
.method private static final synthetic $values()[Lcom/android/quickstep/views/IconAppChipView$Companion$Alpha;
    .locals 5

    sget-object v0, Lcom/android/quickstep/views/IconAppChipView$Companion$Alpha;->Content:Lcom/android/quickstep/views/IconAppChipView$Companion$Alpha;

    sget-object v1, Lcom/android/quickstep/views/IconAppChipView$Companion$Alpha;->ColorTint:Lcom/android/quickstep/views/IconAppChipView$Companion$Alpha;

    sget-object v2, Lcom/android/quickstep/views/IconAppChipView$Companion$Alpha;->Modal:Lcom/android/quickstep/views/IconAppChipView$Companion$Alpha;

    sget-object v3, Lcom/android/quickstep/views/IconAppChipView$Companion$Alpha;->FlexSplit:Lcom/android/quickstep/views/IconAppChipView$Companion$Alpha;

    sget-object v4, Lcom/android/quickstep/views/IconAppChipView$Companion$Alpha;->SettledProgress:Lcom/android/quickstep/views/IconAppChipView$Companion$Alpha;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/android/quickstep/views/IconAppChipView$Companion$Alpha;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/quickstep/views/IconAppChipView$Companion$Alpha;

    const-string v1, "Content"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/quickstep/views/IconAppChipView$Companion$Alpha;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/quickstep/views/IconAppChipView$Companion$Alpha;->Content:Lcom/android/quickstep/views/IconAppChipView$Companion$Alpha;

    new-instance v0, Lcom/android/quickstep/views/IconAppChipView$Companion$Alpha;

    const-string v1, "ColorTint"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/quickstep/views/IconAppChipView$Companion$Alpha;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/quickstep/views/IconAppChipView$Companion$Alpha;->ColorTint:Lcom/android/quickstep/views/IconAppChipView$Companion$Alpha;

    new-instance v0, Lcom/android/quickstep/views/IconAppChipView$Companion$Alpha;

    const-string v1, "Modal"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/quickstep/views/IconAppChipView$Companion$Alpha;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/quickstep/views/IconAppChipView$Companion$Alpha;->Modal:Lcom/android/quickstep/views/IconAppChipView$Companion$Alpha;

    new-instance v0, Lcom/android/quickstep/views/IconAppChipView$Companion$Alpha;

    const-string v1, "FlexSplit"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/android/quickstep/views/IconAppChipView$Companion$Alpha;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/quickstep/views/IconAppChipView$Companion$Alpha;->FlexSplit:Lcom/android/quickstep/views/IconAppChipView$Companion$Alpha;

    new-instance v0, Lcom/android/quickstep/views/IconAppChipView$Companion$Alpha;

    const-string v1, "SettledProgress"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/android/quickstep/views/IconAppChipView$Companion$Alpha;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/quickstep/views/IconAppChipView$Companion$Alpha;->SettledProgress:Lcom/android/quickstep/views/IconAppChipView$Companion$Alpha;

    invoke-static {}, Lcom/android/quickstep/views/IconAppChipView$Companion$Alpha;->$values()[Lcom/android/quickstep/views/IconAppChipView$Companion$Alpha;

    move-result-object v0

    sput-object v0, Lcom/android/quickstep/views/IconAppChipView$Companion$Alpha;->$VALUES:[Lcom/android/quickstep/views/IconAppChipView$Companion$Alpha;

    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lma/a;

    move-result-object v0

    sput-object v0, Lcom/android/quickstep/views/IconAppChipView$Companion$Alpha;->$ENTRIES:Lma/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lma/a;
    .locals 1

    sget-object v0, Lcom/android/quickstep/views/IconAppChipView$Companion$Alpha;->$ENTRIES:Lma/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/quickstep/views/IconAppChipView$Companion$Alpha;
    .locals 1

    const-class v0, Lcom/android/quickstep/views/IconAppChipView$Companion$Alpha;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/IconAppChipView$Companion$Alpha;

    return-object p0
.end method

.method public static values()[Lcom/android/quickstep/views/IconAppChipView$Companion$Alpha;
    .locals 1

    sget-object v0, Lcom/android/quickstep/views/IconAppChipView$Companion$Alpha;->$VALUES:[Lcom/android/quickstep/views/IconAppChipView$Companion$Alpha;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/quickstep/views/IconAppChipView$Companion$Alpha;

    return-object v0
.end method
