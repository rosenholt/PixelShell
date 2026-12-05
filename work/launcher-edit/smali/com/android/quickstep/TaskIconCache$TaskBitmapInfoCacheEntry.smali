.class final Lcom/android/quickstep/TaskIconCache$TaskBitmapInfoCacheEntry;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field private final bitmapInfo:Lcom/android/launcher3/icons/BitmapInfo;

.field private final contentDescription:Ljava/lang/String;

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/icons/BitmapInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/android/quickstep/TaskIconCache$TaskBitmapInfoCacheEntry;->bitmapInfo:Lcom/android/launcher3/icons/BitmapInfo;

    .line 18
    iput-object p2, p0, Lcom/android/quickstep/TaskIconCache$TaskBitmapInfoCacheEntry;->contentDescription:Ljava/lang/String;

    .line 19
    iput-object p3, p0, Lcom/android/quickstep/TaskIconCache$TaskBitmapInfoCacheEntry;->title:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/launcher3/icons/BitmapInfo;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/g;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const-string v0, ""

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/android/quickstep/TaskIconCache$TaskBitmapInfoCacheEntry;-><init>(Lcom/android/launcher3/icons/BitmapInfo;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/quickstep/TaskIconCache$TaskBitmapInfoCacheEntry;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/quickstep/TaskIconCache$TaskBitmapInfoCacheEntry;

    iget-object v1, p0, Lcom/android/quickstep/TaskIconCache$TaskBitmapInfoCacheEntry;->bitmapInfo:Lcom/android/launcher3/icons/BitmapInfo;

    iget-object v3, p1, Lcom/android/quickstep/TaskIconCache$TaskBitmapInfoCacheEntry;->bitmapInfo:Lcom/android/launcher3/icons/BitmapInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/quickstep/TaskIconCache$TaskBitmapInfoCacheEntry;->contentDescription:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/quickstep/TaskIconCache$TaskBitmapInfoCacheEntry;->contentDescription:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/android/quickstep/TaskIconCache$TaskBitmapInfoCacheEntry;->title:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/quickstep/TaskIconCache$TaskBitmapInfoCacheEntry;->title:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getBitmapInfo()Lcom/android/launcher3/icons/BitmapInfo;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/TaskIconCache$TaskBitmapInfoCacheEntry;->bitmapInfo:Lcom/android/launcher3/icons/BitmapInfo;

    return-object p0
.end method

.method public final getContentDescription()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/TaskIconCache$TaskBitmapInfoCacheEntry;->contentDescription:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/TaskIconCache$TaskBitmapInfoCacheEntry;->title:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/quickstep/TaskIconCache$TaskBitmapInfoCacheEntry;->bitmapInfo:Lcom/android/launcher3/icons/BitmapInfo;

    invoke-virtual {v0}, Lcom/android/launcher3/icons/BitmapInfo;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/quickstep/TaskIconCache$TaskBitmapInfoCacheEntry;->contentDescription:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->b(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/android/quickstep/TaskIconCache$TaskBitmapInfoCacheEntry;->title:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/android/quickstep/TaskIconCache$TaskBitmapInfoCacheEntry;->bitmapInfo:Lcom/android/launcher3/icons/BitmapInfo;

    iget-object v1, p0, Lcom/android/quickstep/TaskIconCache$TaskBitmapInfoCacheEntry;->contentDescription:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/quickstep/TaskIconCache$TaskBitmapInfoCacheEntry;->title:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "TaskBitmapInfoCacheEntry(bitmapInfo="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentDescription="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, p0, v0}, Lp/u;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final toTaskCacheEntry(Landroid/content/Context;)Lcom/android/quickstep/TaskIconCache$TaskCacheEntry;
    .locals 4

    new-instance v0, Lcom/android/quickstep/TaskIconCache$TaskCacheEntry;

    iget-object v1, p0, Lcom/android/quickstep/TaskIconCache$TaskBitmapInfoCacheEntry;->bitmapInfo:Lcom/android/launcher3/icons/BitmapInfo;

    sget-object v2, Lcom/android/launcher3/icons/BitmapInfo;->Companion:Lcom/android/launcher3/icons/BitmapInfo$Companion;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v3, v2}, Lcom/android/launcher3/icons/BitmapInfo;->newIcon(Landroid/content/Context;ILcom/android/launcher3/icons/IconShape;)Lcom/android/launcher3/icons/FastBitmapDrawable;

    move-result-object p1

    iget-object v1, p0, Lcom/android/quickstep/TaskIconCache$TaskBitmapInfoCacheEntry;->contentDescription:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/quickstep/TaskIconCache$TaskBitmapInfoCacheEntry;->title:Ljava/lang/String;

    invoke-direct {v0, p1, v1, p0}, Lcom/android/quickstep/TaskIconCache$TaskCacheEntry;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
