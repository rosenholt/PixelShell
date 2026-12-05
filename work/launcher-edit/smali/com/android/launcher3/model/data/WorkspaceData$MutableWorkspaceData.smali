.class public final Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lua/a;


# static fields
.field public static final VERSION_COUNTER:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final synthetic c:I

.field public itemsIdMap:Landroid/util/SparseArray;

.field public modificationId:I

.field public version:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;->VERSION_COUNTER:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput v0, p0, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IILandroid/util/SparseArray;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;->version:I

    iput p2, p0, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;->modificationId:I

    invoke-virtual {p3}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;->itemsIdMap:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final collectWorkspaceScreens()Lcom/android/launcher3/util/IntArray;
    .locals 5

    new-instance v0, Lcom/android/launcher3/util/IntArray;

    invoke-direct {v0}, Lcom/android/launcher3/util/IntArray;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/model/data/ItemInfo;

    iget v3, v1, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/16 v4, -0x64

    if-ne v3, v4, :cond_0

    iget v1, v1, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    iget-object v3, v0, Lcom/android/launcher3/util/IntArray;->mValues:[I

    iget v4, v0, Lcom/android/launcher3/util/IntArray;->mSize:I

    invoke-static {v3, v2, v4, v1}, Ljava/util/Arrays;->binarySearch([IIII)I

    move-result v2

    if-gez v2, :cond_0

    neg-int v2, v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v2, v1}, Lcom/android/launcher3/util/IntArray;->add(II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/android/launcher3/util/IntArray;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v0, Lcom/android/launcher3/util/IntArray;->mValues:[I

    iget v1, v0, Lcom/android/launcher3/util/IntArray;->mSize:I

    invoke-static {p0, v2, v1, v2}, Ljava/util/Arrays;->binarySearch([IIII)I

    move-result p0

    if-gez p0, :cond_2

    neg-int p0, p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0, v2}, Lcom/android/launcher3/util/IntArray;->add(II)V

    :cond_2
    return-object v0
.end method

.method public copy()Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;
    .locals 3

    new-instance v0, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;

    iget v1, p0, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;->version:I

    iget v2, p0, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;->modificationId:I

    iget-object p0, p0, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;->itemsIdMap:Landroid/util/SparseArray;

    invoke-direct {v0, v1, v2, p0}, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;-><init>(IILandroid/util/SparseArray;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;

    invoke-virtual {p1}, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;->getVersion()I

    move-result v0

    invoke-virtual {p0}, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;->getVersion()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;->getModificationId()I

    move-result p1

    invoke-virtual {p0}, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;->getModificationId()I

    move-result p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final get(I)Lcom/android/launcher3/model/data/ItemInfo;
    .locals 1

    iget v0, p0, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;->itemsIdMap:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/model/data/ItemInfo;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;->itemsIdMap:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/model/data/ItemInfo;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getModificationId()I
    .locals 1

    iget v0, p0, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;->c:I

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;->modificationId:I

    return p0

    :pswitch_0
    iget p0, p0, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;->modificationId:I

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getPredictedContents(I)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;->get(I)Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object p0

    instance-of p1, p0, Lcom/android/launcher3/model/data/PredictedContainerInfo;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/android/launcher3/model/data/PredictedContainerInfo;

    iget-object p0, p0, Lcom/android/launcher3/model/data/PredictedContainerInfo;->items:Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    :cond_1
    return-object p0
.end method

.method public final getVersion()I
    .locals 1

    iget v0, p0, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;->c:I

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;->version:I

    return p0

    :pswitch_0
    iget p0, p0, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;->version:I

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget v0, p0, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;->itemsIdMap:Landroid/util/SparseArray;

    invoke-static {p0}, Lu3/h;->a(Landroid/util/SparseArray;)Lu3/g;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;->itemsIdMap:Landroid/util/SparseArray;

    invoke-static {p0}, Lu3/h;->a(Landroid/util/SparseArray;)Lu3/g;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public replaceDataMap(Landroid/util/SparseArray;)V
    .locals 6

    iget-object v0, p0, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;->itemsIdMap:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;->itemsIdMap:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;->VERSION_COUNTER:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;->version:I

    iput v2, p0, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;->modificationId:I

    return-void
.end method
