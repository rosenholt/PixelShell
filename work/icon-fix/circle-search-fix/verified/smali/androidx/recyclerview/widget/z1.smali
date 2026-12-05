.class public Landroidx/recyclerview/widget/z1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public mAttachCountForClearing:I

.field public final mAttachedAdaptersForPoolingContainer:Ljava/util/Set;

.field public final mScrap:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/z1;->mScrap:Landroid/util/SparseArray;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/recyclerview/widget/z1;->mAttachCountForClearing:I

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Landroidx/recyclerview/widget/z1;->mAttachedAdaptersForPoolingContainer:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(I)Landroidx/recyclerview/widget/y1;
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/z1;->mScrap:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/y1;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/recyclerview/widget/y1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Landroidx/recyclerview/widget/y1;->a:Ljava/util/ArrayList;

    const/4 v1, 0x5

    iput v1, v0, Landroidx/recyclerview/widget/y1;->b:I

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Landroidx/recyclerview/widget/y1;->c:J

    iput-wide v1, v0, Landroidx/recyclerview/widget/y1;->d:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Landroidx/recyclerview/widget/z1;->mScrap:Landroid/util/SparseArray;

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public clear()V
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Landroidx/recyclerview/widget/z1;->mScrap:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Landroidx/recyclerview/widget/z1;->mScrap:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/y1;

    iget-object v3, v2, Landroidx/recyclerview/widget/y1;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v0

    :goto_1
    if-ge v5, v4, :cond_0

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Landroidx/recyclerview/widget/l2;

    iget-object v6, v6, Landroidx/recyclerview/widget/l2;->itemView:Landroid/view/View;

    invoke-static {v6}, Lz3/a;->a(Landroid/view/View;)V

    goto :goto_1

    :cond_0
    iget-object v2, v2, Landroidx/recyclerview/widget/y1;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final putRecycledView(Landroidx/recyclerview/widget/l2;)V
    .locals 2

    iget v0, p1, Landroidx/recyclerview/widget/l2;->mItemViewType:I

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/z1;->a(I)Landroidx/recyclerview/widget/y1;

    move-result-object v1

    iget-object v1, v1, Landroidx/recyclerview/widget/y1;->a:Ljava/util/ArrayList;

    iget-object p0, p0, Landroidx/recyclerview/widget/z1;->mScrap:Landroid/util/SparseArray;

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/y1;

    iget p0, p0, Landroidx/recyclerview/widget/y1;->b:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt p0, v0, :cond_0

    iget-object p0, p1, Landroidx/recyclerview/widget/l2;->itemView:Landroid/view/View;

    invoke-static {p0}, Lz3/a;->a(Landroid/view/View;)V

    return-void

    :cond_0
    sget-boolean p0, Landroidx/recyclerview/widget/RecyclerView;->sDebugAssertionsEnabled:Z

    if-eqz p0, :cond_2

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "this scrap item already exists"

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/l2;->resetInternal()V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final setMaxRecycledViews(II)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/z1;->a(I)Landroidx/recyclerview/widget/y1;

    move-result-object p0

    iput p2, p0, Landroidx/recyclerview/widget/y1;->b:I

    iget-object p0, p0, Landroidx/recyclerview/widget/y1;->a:Ljava/util/ArrayList;

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-le p1, p2, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method
