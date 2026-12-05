.class public final enum Lcom/android/app/search/SearchTargetExtras$BlockType;
.super Ljava/lang/Enum;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final synthetic $VALUES:[Lcom/android/app/search/SearchTargetExtras$BlockType;

.field public static final enum APPS:Lcom/android/app/search/SearchTargetExtras$BlockType;

.field public static final enum EE:Lcom/android/app/search/SearchTargetExtras$BlockType;

.field public static final enum FALLBACK:Lcom/android/app/search/SearchTargetExtras$BlockType;

.field public static final enum SYSTEM_POINTER:Lcom/android/app/search/SearchTargetExtras$BlockType;


# instance fields
.field private final mBlockType:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/android/app/search/SearchTargetExtras$BlockType;

    const/4 v1, 0x0

    const-string v2, "apps"

    const-string v3, "APPS"

    invoke-direct {v0, v1, v3, v2}, Lcom/android/app/search/SearchTargetExtras$BlockType;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/android/app/search/SearchTargetExtras$BlockType;->APPS:Lcom/android/app/search/SearchTargetExtras$BlockType;

    new-instance v1, Lcom/android/app/search/SearchTargetExtras$BlockType;

    const/4 v2, 0x1

    const-string v3, "system_pointer"

    const-string v4, "SYSTEM_POINTER"

    invoke-direct {v1, v2, v4, v3}, Lcom/android/app/search/SearchTargetExtras$BlockType;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/android/app/search/SearchTargetExtras$BlockType;->SYSTEM_POINTER:Lcom/android/app/search/SearchTargetExtras$BlockType;

    new-instance v2, Lcom/android/app/search/SearchTargetExtras$BlockType;

    const/4 v3, 0x2

    const-string v4, "everything_else"

    const-string v5, "EE"

    invoke-direct {v2, v3, v5, v4}, Lcom/android/app/search/SearchTargetExtras$BlockType;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/android/app/search/SearchTargetExtras$BlockType;->EE:Lcom/android/app/search/SearchTargetExtras$BlockType;

    new-instance v3, Lcom/android/app/search/SearchTargetExtras$BlockType;

    const/4 v4, 0x3

    const-string v5, "web"

    const-string v6, "WEB"

    invoke-direct {v3, v4, v6, v5}, Lcom/android/app/search/SearchTargetExtras$BlockType;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/android/app/search/SearchTargetExtras$BlockType;

    const/4 v5, 0x4

    const-string v6, "fallback"

    const-string v7, "FALLBACK"

    invoke-direct {v4, v5, v7, v6}, Lcom/android/app/search/SearchTargetExtras$BlockType;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/android/app/search/SearchTargetExtras$BlockType;->FALLBACK:Lcom/android/app/search/SearchTargetExtras$BlockType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/android/app/search/SearchTargetExtras$BlockType;

    move-result-object v0

    sput-object v0, Lcom/android/app/search/SearchTargetExtras$BlockType;->$VALUES:[Lcom/android/app/search/SearchTargetExtras$BlockType;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/android/app/search/SearchTargetExtras$BlockType;->mBlockType:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/app/search/SearchTargetExtras$BlockType;
    .locals 1

    const-class v0, Lcom/android/app/search/SearchTargetExtras$BlockType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/app/search/SearchTargetExtras$BlockType;

    return-object p0
.end method

.method public static values()[Lcom/android/app/search/SearchTargetExtras$BlockType;
    .locals 1

    sget-object v0, Lcom/android/app/search/SearchTargetExtras$BlockType;->$VALUES:[Lcom/android/app/search/SearchTargetExtras$BlockType;

    invoke-virtual {v0}, [Lcom/android/app/search/SearchTargetExtras$BlockType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/app/search/SearchTargetExtras$BlockType;

    return-object v0
.end method


# virtual methods
.method public final getBlockType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/app/search/SearchTargetExtras$BlockType;->mBlockType:Ljava/lang/String;

    return-object p0
.end method
