.class public final enum Lcom/android/app/search/SearchContextExtras$OseType;
.super Ljava/lang/Enum;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final synthetic $VALUES:[Lcom/android/app/search/SearchContextExtras$OseType;

.field public static final enum OSE_IS_GOOGLE:Lcom/android/app/search/SearchContextExtras$OseType;

.field public static final enum OSE_NON_GOOGLE:Lcom/android/app/search/SearchContextExtras$OseType;


# instance fields
.field private final mOseType:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/android/app/search/SearchContextExtras$OseType;

    const-string v1, "OSE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/android/app/search/SearchContextExtras$OseType;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/android/app/search/SearchContextExtras$OseType;

    const-string v2, "OSE_IS_GOOGLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/android/app/search/SearchContextExtras$OseType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/android/app/search/SearchContextExtras$OseType;->OSE_IS_GOOGLE:Lcom/android/app/search/SearchContextExtras$OseType;

    new-instance v2, Lcom/android/app/search/SearchContextExtras$OseType;

    const-string v3, "OSE_NON_GOOGLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/android/app/search/SearchContextExtras$OseType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/android/app/search/SearchContextExtras$OseType;->OSE_NON_GOOGLE:Lcom/android/app/search/SearchContextExtras$OseType;

    filled-new-array {v0, v1, v2}, [Lcom/android/app/search/SearchContextExtras$OseType;

    move-result-object v0

    sput-object v0, Lcom/android/app/search/SearchContextExtras$OseType;->$VALUES:[Lcom/android/app/search/SearchContextExtras$OseType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/android/app/search/SearchContextExtras$OseType;->mOseType:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/app/search/SearchContextExtras$OseType;
    .locals 1

    const-class v0, Lcom/android/app/search/SearchContextExtras$OseType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/app/search/SearchContextExtras$OseType;

    return-object p0
.end method

.method public static values()[Lcom/android/app/search/SearchContextExtras$OseType;
    .locals 1

    sget-object v0, Lcom/android/app/search/SearchContextExtras$OseType;->$VALUES:[Lcom/android/app/search/SearchContextExtras$OseType;

    invoke-virtual {v0}, [Lcom/android/app/search/SearchContextExtras$OseType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/app/search/SearchContextExtras$OseType;

    return-object v0
.end method


# virtual methods
.method public final getOseType()I
    .locals 0

    iget p0, p0, Lcom/android/app/search/SearchContextExtras$OseType;->mOseType:I

    return p0
.end method
