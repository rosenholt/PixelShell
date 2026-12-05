.class final Lcom/android/launcher3/localmedia/LocalMediaCard$HeaderHook;
.super Ljava/lang/Object;
.source "LocalMediaCard.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/localmedia/LocalMediaCard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "HeaderHook"
.end annotation


# instance fields
.field final decor:Landroid/view/View;

.field final headerId:I

.field final smartspaceId:I


# direct methods
.method constructor <init>(Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    iput-object p1, p0, Lcom/android/launcher3/localmedia/LocalMediaCard$HeaderHook;->decor:Landroid/view/View;

    .line 75
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "search_container_workspace"

    const-string v2, "id"

    invoke-virtual {v0, v1, v2, p2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/localmedia/LocalMediaCard$HeaderHook;->headerId:I

    .line 76
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const-string v0, "bc_smartspace_view"

    invoke-virtual {p1, v0, v2, p2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/localmedia/LocalMediaCard$HeaderHook;->smartspaceId:I

    .line 77
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    .line 79
    iget v0, p0, Lcom/android/launcher3/localmedia/LocalMediaCard$HeaderHook;->headerId:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/localmedia/LocalMediaCard$HeaderHook;->decor:Landroid/view/View;

    iget v2, p0, Lcom/android/launcher3/localmedia/LocalMediaCard$HeaderHook;->headerId:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 80
    :goto_0
    iget v2, p0, Lcom/android/launcher3/localmedia/LocalMediaCard$HeaderHook;->smartspaceId:I

    if-nez v2, :cond_1

    move-object v2, v1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/android/launcher3/localmedia/LocalMediaCard$HeaderHook;->decor:Landroid/view/View;

    iget v3, p0, Lcom/android/launcher3/localmedia/LocalMediaCard$HeaderHook;->smartspaceId:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 81
    :goto_1
    instance-of v3, v0, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_2

    instance-of v3, v2, Lcom/google/android/systemui/smartspace/BcSmartspaceView;

    if-eqz v3, :cond_2

    .line 82
    const-string v3, "local.pixel.native.media.v1"

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_2

    .line 83
    check-cast v0, Landroid/widget/FrameLayout;

    new-instance v3, Lcom/android/launcher3/localmedia/LocalMediaCard;

    check-cast v2, Lcom/google/android/systemui/smartspace/BcSmartspaceView;

    invoke-direct {v3, v2, v1}, Lcom/android/launcher3/localmedia/LocalMediaCard;-><init>(Lcom/google/android/systemui/smartspace/BcSmartspaceView;Lcom/android/launcher3/localmedia/LocalMediaCard-IA;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    :cond_2
    return-void
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 87
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 89
    iget-object p1, p0, Lcom/android/launcher3/localmedia/LocalMediaCard$HeaderHook;->decor:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 90
    iget-object p1, p0, Lcom/android/launcher3/localmedia/LocalMediaCard$HeaderHook;->decor:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 91
    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/localmedia/LocalMediaCard$HeaderHook;->decor:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 92
    return-void
.end method
