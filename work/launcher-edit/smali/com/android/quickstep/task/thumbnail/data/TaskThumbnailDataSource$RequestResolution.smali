.class public final enum Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;
.super Ljava/lang/Enum;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field private static final synthetic $ENTRIES:Lma/a;

.field private static final synthetic $VALUES:[Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;

.field public static final enum ANY_RES:Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;

.field public static final enum HIGH_RES:Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;

.field public static final enum LOW_RES:Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;


# direct methods
.method private static final synthetic $values()[Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;
    .locals 3

    sget-object v0, Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;->LOW_RES:Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;

    sget-object v1, Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;->HIGH_RES:Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;

    sget-object v2, Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;->ANY_RES:Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;

    filled-new-array {v0, v1, v2}, [Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;

    const-string v1, "LOW_RES"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;->LOW_RES:Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;

    new-instance v0, Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;

    const-string v1, "HIGH_RES"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;->HIGH_RES:Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;

    new-instance v0, Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;

    const-string v1, "ANY_RES"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;->ANY_RES:Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;

    invoke-static {}, Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;->$values()[Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;

    move-result-object v0

    sput-object v0, Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;->$VALUES:[Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;

    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lma/a;

    move-result-object v0

    sput-object v0, Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;->$ENTRIES:Lma/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;
    .locals 1

    const-class v0, Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;

    return-object p0
.end method

.method public static values()[Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;
    .locals 1

    sget-object v0, Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;->$VALUES:[Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;

    return-object v0
.end method
