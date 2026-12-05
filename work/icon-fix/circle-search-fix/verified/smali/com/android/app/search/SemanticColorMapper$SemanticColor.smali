.class public final enum Lcom/android/app/search/SemanticColorMapper$SemanticColor;
.super Ljava/lang/Enum;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final synthetic $ENTRIES:Lma/a;

.field public static final synthetic $VALUES:[Lcom/android/app/search/SemanticColorMapper$SemanticColor;

.field public static final Companion:Lcom/android/app/search/SemanticColorMapper$SemanticColor$Companion;

.field public static final enum DEFAULT:Lcom/android/app/search/SemanticColorMapper$SemanticColor;

.field public static final enum NEGATIVE:Lcom/android/app/search/SemanticColorMapper$SemanticColor;

.field public static final enum POSITIVE:Lcom/android/app/search/SemanticColorMapper$SemanticColor;


# instance fields
.field private final colorId:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/android/app/search/SemanticColorMapper$SemanticColor;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/android/app/search/SemanticColorMapper$SemanticColor;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/app/search/SemanticColorMapper$SemanticColor;->DEFAULT:Lcom/android/app/search/SemanticColorMapper$SemanticColor;

    new-instance v1, Lcom/android/app/search/SemanticColorMapper$SemanticColor;

    const-string v2, "POSITIVE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/android/app/search/SemanticColorMapper$SemanticColor;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/android/app/search/SemanticColorMapper$SemanticColor;->POSITIVE:Lcom/android/app/search/SemanticColorMapper$SemanticColor;

    new-instance v2, Lcom/android/app/search/SemanticColorMapper$SemanticColor;

    const-string v3, "NEGATIVE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/android/app/search/SemanticColorMapper$SemanticColor;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/android/app/search/SemanticColorMapper$SemanticColor;->NEGATIVE:Lcom/android/app/search/SemanticColorMapper$SemanticColor;

    filled-new-array {v0, v1, v2}, [Lcom/android/app/search/SemanticColorMapper$SemanticColor;

    move-result-object v0

    sput-object v0, Lcom/android/app/search/SemanticColorMapper$SemanticColor;->$VALUES:[Lcom/android/app/search/SemanticColorMapper$SemanticColor;

    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lma/a;

    move-result-object v0

    sput-object v0, Lcom/android/app/search/SemanticColorMapper$SemanticColor;->$ENTRIES:Lma/a;

    new-instance v0, Lcom/android/app/search/SemanticColorMapper$SemanticColor$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/app/search/SemanticColorMapper$SemanticColor;->Companion:Lcom/android/app/search/SemanticColorMapper$SemanticColor$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/android/app/search/SemanticColorMapper$SemanticColor;->colorId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/app/search/SemanticColorMapper$SemanticColor;
    .locals 1

    const-class v0, Lcom/android/app/search/SemanticColorMapper$SemanticColor;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/app/search/SemanticColorMapper$SemanticColor;

    return-object p0
.end method

.method public static values()[Lcom/android/app/search/SemanticColorMapper$SemanticColor;
    .locals 1

    sget-object v0, Lcom/android/app/search/SemanticColorMapper$SemanticColor;->$VALUES:[Lcom/android/app/search/SemanticColorMapper$SemanticColor;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/app/search/SemanticColorMapper$SemanticColor;

    return-object v0
.end method


# virtual methods
.method public final getColorId()I
    .locals 0

    iget p0, p0, Lcom/android/app/search/SemanticColorMapper$SemanticColor;->colorId:I

    return p0
.end method
