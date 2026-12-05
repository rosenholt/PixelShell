.class public final enum Lcom/android/app/search/SearchTargetExtras$ResultSource;
.super Ljava/lang/Enum;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final synthetic $VALUES:[Lcom/android/app/search/SearchTargetExtras$ResultSource;


# instance fields
.field private final mDataSource:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/android/app/search/SearchTargetExtras$ResultSource;

    const/4 v1, 0x0

    const-string v2, "aiai_search_root"

    const-string v3, "AIAI_SEARCH_ROOT"

    invoke-direct {v0, v1, v3, v2}, Lcom/android/app/search/SearchTargetExtras$ResultSource;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/android/app/search/SearchTargetExtras$ResultSource;

    const/4 v2, 0x1

    const-string v3, "appsearch_app_preview"

    const-string v4, "APPSEARCH_APP_PREVIEW"

    invoke-direct {v1, v2, v4, v3}, Lcom/android/app/search/SearchTargetExtras$ResultSource;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/android/app/search/SearchTargetExtras$ResultSource;

    const/4 v3, 0x2

    const-string v4, "appsearch_app_srp_preview"

    const-string v5, "APPSEARCH_APP_SRP_PREVIEW"

    invoke-direct {v2, v3, v5, v4}, Lcom/android/app/search/SearchTargetExtras$ResultSource;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/android/app/search/SearchTargetExtras$ResultSource;

    const/4 v4, 0x3

    const-string v5, "appsearch_category_srp_preview"

    const-string v6, "APPSEARCH_CATEGORY_SRP_PREVIEW"

    invoke-direct {v3, v4, v6, v5}, Lcom/android/app/search/SearchTargetExtras$ResultSource;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/android/app/search/SearchTargetExtras$ResultSource;

    const/4 v5, 0x4

    const-string v6, "appsearch_entity_srp_preview"

    const-string v7, "APPSEARCH_ENTITY_SRP_PREVIEW"

    invoke-direct {v4, v5, v7, v6}, Lcom/android/app/search/SearchTargetExtras$ResultSource;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/android/app/search/SearchTargetExtras$ResultSource;

    const/4 v6, 0x5

    const-string v7, "launcher"

    const-string v8, "LAUNCHER"

    invoke-direct {v5, v6, v8, v7}, Lcom/android/app/search/SearchTargetExtras$ResultSource;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    filled-new-array/range {v0 .. v5}, [Lcom/android/app/search/SearchTargetExtras$ResultSource;

    move-result-object v0

    sput-object v0, Lcom/android/app/search/SearchTargetExtras$ResultSource;->$VALUES:[Lcom/android/app/search/SearchTargetExtras$ResultSource;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/android/app/search/SearchTargetExtras$ResultSource;->mDataSource:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/android/app/search/SearchTargetExtras$ResultSource;)Z
    .locals 0

    iget-object p1, p1, Lcom/android/app/search/SearchTargetExtras$ResultSource;->mDataSource:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/app/search/SearchTargetExtras$ResultSource;
    .locals 1

    const-class v0, Lcom/android/app/search/SearchTargetExtras$ResultSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/app/search/SearchTargetExtras$ResultSource;

    return-object p0
.end method

.method public static values()[Lcom/android/app/search/SearchTargetExtras$ResultSource;
    .locals 1

    sget-object v0, Lcom/android/app/search/SearchTargetExtras$ResultSource;->$VALUES:[Lcom/android/app/search/SearchTargetExtras$ResultSource;

    invoke-virtual {v0}, [Lcom/android/app/search/SearchTargetExtras$ResultSource;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/app/search/SearchTargetExtras$ResultSource;

    return-object v0
.end method
