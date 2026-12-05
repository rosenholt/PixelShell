.class public final Lcom/google/android/material/carousel/b;
.super Landroidx/recyclerview/widget/o1;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final c:Landroid/graphics/Paint;

.field public final e:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/carousel/b;->c:Landroid/graphics/Paint;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/material/carousel/b;->e:Ljava/util/List;

    const/high16 p0, 0x40a00000    # 5.0f

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const p0, -0xff01

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method public final onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/material/carousel/b;->c:Landroid/graphics/Paint;

    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07033c

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, v0, Lcom/google/android/material/carousel/b;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/carousel/d;

    iget-object v3, v0, Lcom/google/android/material/carousel/b;->c:Landroid/graphics/Paint;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0xff01

    const v4, -0xffff01

    const/4 v5, 0x0

    invoke-static {v2, v4, v5}, Ln3/a;->c(IIF)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/r1;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/carousel/CarouselLayoutManager;

    invoke-virtual {v2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->d()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/r1;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/carousel/CarouselLayoutManager;

    iget-object v2, v2, Lcom/google/android/material/carousel/CarouselLayoutManager;->c:Lcom/google/android/material/carousel/c;

    iget v4, v2, Lcom/google/android/material/carousel/c;->b:I

    packed-switch v4, :pswitch_data_0

    iget-object v2, v2, Lcom/google/android/material/carousel/c;->c:Lcom/google/android/material/carousel/CarouselLayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/r1;->getPaddingTop()I

    move-result v3

    :pswitch_0
    int-to-float v6, v3

    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/r1;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/carousel/CarouselLayoutManager;

    iget-object v2, v2, Lcom/google/android/material/carousel/CarouselLayoutManager;->c:Lcom/google/android/material/carousel/c;

    iget v3, v2, Lcom/google/android/material/carousel/c;->b:I

    packed-switch v3, :pswitch_data_1

    iget-object v2, v2, Lcom/google/android/material/carousel/c;->c:Lcom/google/android/material/carousel/CarouselLayoutManager;

    iget v3, v2, Landroidx/recyclerview/widget/r1;->mHeight:I

    invoke-virtual {v2}, Landroidx/recyclerview/widget/r1;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v3, v2

    goto :goto_1

    :pswitch_1
    iget-object v2, v2, Lcom/google/android/material/carousel/c;->c:Lcom/google/android/material/carousel/CarouselLayoutManager;

    iget v3, v2, Landroidx/recyclerview/widget/r1;->mHeight:I

    :goto_1
    int-to-float v8, v3

    iget-object v9, v0, Lcom/google/android/material/carousel/b;->c:Landroid/graphics/Paint;

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/r1;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/carousel/CarouselLayoutManager;

    iget-object v2, v2, Lcom/google/android/material/carousel/CarouselLayoutManager;->c:Lcom/google/android/material/carousel/c;

    iget v4, v2, Lcom/google/android/material/carousel/c;->b:I

    packed-switch v4, :pswitch_data_2

    goto :goto_2

    :pswitch_2
    iget-object v2, v2, Lcom/google/android/material/carousel/c;->c:Lcom/google/android/material/carousel/CarouselLayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/r1;->getPaddingLeft()I

    move-result v3

    :goto_2
    int-to-float v11, v3

    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/r1;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/carousel/CarouselLayoutManager;

    iget-object v2, v2, Lcom/google/android/material/carousel/CarouselLayoutManager;->c:Lcom/google/android/material/carousel/c;

    iget v3, v2, Lcom/google/android/material/carousel/c;->b:I

    packed-switch v3, :pswitch_data_3

    iget-object v2, v2, Lcom/google/android/material/carousel/c;->c:Lcom/google/android/material/carousel/CarouselLayoutManager;

    iget v2, v2, Landroidx/recyclerview/widget/r1;->mWidth:I

    goto :goto_3

    :pswitch_3
    iget-object v2, v2, Lcom/google/android/material/carousel/c;->c:Lcom/google/android/material/carousel/CarouselLayoutManager;

    iget v3, v2, Landroidx/recyclerview/widget/r1;->mWidth:I

    invoke-virtual {v2}, Landroidx/recyclerview/widget/r1;->getPaddingRight()I

    move-result v2

    sub-int v2, v3, v2

    :goto_3
    int-to-float v13, v2

    const/4 v14, 0x0

    iget-object v15, v0, Lcom/google/android/material/carousel/b;->c:Landroid/graphics/Paint;

    const/4 v12, 0x0

    move-object/from16 v10, p1

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_0

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_3
    .end packed-switch
.end method
