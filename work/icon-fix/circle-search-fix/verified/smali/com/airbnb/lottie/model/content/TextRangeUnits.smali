.class public final enum Lcom/airbnb/lottie/model/content/TextRangeUnits;
.super Ljava/lang/Enum;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final enum c:Lcom/airbnb/lottie/model/content/TextRangeUnits;

.field public static final enum e:Lcom/airbnb/lottie/model/content/TextRangeUnits;

.field public static final synthetic f:[Lcom/airbnb/lottie/model/content/TextRangeUnits;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/airbnb/lottie/model/content/TextRangeUnits;

    const-string v1, "PERCENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/airbnb/lottie/model/content/TextRangeUnits;->c:Lcom/airbnb/lottie/model/content/TextRangeUnits;

    new-instance v1, Lcom/airbnb/lottie/model/content/TextRangeUnits;

    const-string v2, "INDEX"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/airbnb/lottie/model/content/TextRangeUnits;->e:Lcom/airbnb/lottie/model/content/TextRangeUnits;

    filled-new-array {v0, v1}, [Lcom/airbnb/lottie/model/content/TextRangeUnits;

    move-result-object v0

    sput-object v0, Lcom/airbnb/lottie/model/content/TextRangeUnits;->f:[Lcom/airbnb/lottie/model/content/TextRangeUnits;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/airbnb/lottie/model/content/TextRangeUnits;
    .locals 1

    const-class v0, Lcom/airbnb/lottie/model/content/TextRangeUnits;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/airbnb/lottie/model/content/TextRangeUnits;

    return-object p0
.end method

.method public static values()[Lcom/airbnb/lottie/model/content/TextRangeUnits;
    .locals 1

    sget-object v0, Lcom/airbnb/lottie/model/content/TextRangeUnits;->f:[Lcom/airbnb/lottie/model/content/TextRangeUnits;

    invoke-virtual {v0}, [Lcom/airbnb/lottie/model/content/TextRangeUnits;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/airbnb/lottie/model/content/TextRangeUnits;

    return-object v0
.end method
