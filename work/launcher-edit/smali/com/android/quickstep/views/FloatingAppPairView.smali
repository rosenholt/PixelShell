.class public final Lcom/android/quickstep/views/FloatingAppPairView;
.super Landroid/widget/FrameLayout;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/quickstep/views/FloatingAppPairView$Companion;


# instance fields
.field private background:Lcom/android/quickstep/views/FloatingAppPairBackground;

.field private progress:F

.field private final startingPosition:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/quickstep/views/FloatingAppPairView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/views/FloatingAppPairView$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/android/quickstep/views/FloatingAppPairView;->Companion:Lcom/android/quickstep/views/FloatingAppPairView$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/views/FloatingAppPairView;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 12
    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/android/quickstep/views/FloatingAppPairView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/g;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/views/FloatingAppPairView;->startingPosition:Landroid/graphics/RectF;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/g;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 11
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/views/FloatingAppPairView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object p0, p0, Lcom/android/quickstep/views/FloatingAppPairView;->background:Lcom/android/quickstep/views/FloatingAppPairBackground;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/FloatingAppPairBackground;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getProgress()F
    .locals 0

    iget p0, p0, Lcom/android/quickstep/views/FloatingAppPairView;->progress:F

    return p0
.end method

.method public final getStartingPosition()Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/FloatingAppPairView;->startingPosition:Landroid/graphics/RectF;

    return-object p0
.end method

.method public final init(Lcom/android/launcher3/views/ActivityContext;Landroid/view/View;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)V
    .locals 10

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object p1

    iget-object v1, p0, Lcom/android/quickstep/views/FloatingAppPairView;->startingPosition:Landroid/graphics/RectF;

    invoke-static {p1, p2, v0, v3, v1}, Lcom/android/launcher3/Utilities;->getBoundsForViewInDragLayer(Lcom/android/launcher3/views/BaseDragLayer;Landroid/view/View;Landroid/graphics/Rect;ZLandroid/graphics/RectF;)V

    new-instance p1, Lcom/android/launcher3/views/BaseDragLayer$LayoutParams;

    iget-object p2, p0, Lcom/android/quickstep/views/FloatingAppPairView;->startingPosition:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iget-object v0, p0, Lcom/android/quickstep/views/FloatingAppPairView;->startingPosition:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-direct {p1, p2, v0}, Lcom/android/launcher3/views/BaseDragLayer$LayoutParams;-><init>(II)V

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/android/launcher3/InsettableFrameLayout$LayoutParams;->ignoreInsets:Z

    iget-object p2, p0, Lcom/android/quickstep/views/FloatingAppPairView;->startingPosition:Landroid/graphics/RectF;

    iget p2, p2, Landroid/graphics/RectF;->top:F

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object p2, p0, Lcom/android/quickstep/views/FloatingAppPairView;->startingPosition:Landroid/graphics/RectF;

    iget p2, p2, Landroid/graphics/RectF;->left:F

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v1, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    add-int/2addr v1, p2

    iget v2, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    add-int/2addr v2, v0

    invoke-virtual {p0, p2, v0, v1, v2}, Landroid/widget/FrameLayout;->layout(IIII)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p3, :cond_0

    if-nez p4, :cond_1

    :cond_0
    move-object v6, p0

    move-object v7, p3

    move-object v8, p4

    move v9, p5

    goto :goto_0

    :cond_1
    new-instance v4, Lcom/android/quickstep/views/FloatingAppPairBackground;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    move-object v6, p0

    move-object v7, p3

    move-object v8, p4

    move v9, p5

    invoke-direct/range {v4 .. v9}, Lcom/android/quickstep/views/FloatingAppPairBackground;-><init>(Landroid/content/Context;Lcom/android/quickstep/views/FloatingAppPairView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)V

    goto :goto_2

    :goto_0
    if-nez v7, :cond_2

    move-object p3, v8

    goto :goto_1

    :cond_2
    move-object p3, v7

    :goto_1
    if-eqz p3, :cond_3

    new-instance v4, Lcom/android/quickstep/views/FloatingFullscreenAppPairBackground;

    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v4, p0, v6, p3, v9}, Lcom/android/quickstep/views/FloatingFullscreenAppPairBackground;-><init>(Landroid/content/Context;Lcom/android/quickstep/views/FloatingAppPairView;Landroid/graphics/drawable/Drawable;I)V

    :goto_2
    iput-object v4, v6, Lcom/android/quickstep/views/FloatingAppPairView;->background:Lcom/android/quickstep/views/FloatingAppPairBackground;

    iget p0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget p1, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v4, v3, v3, p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void

    :cond_3
    const-string p0, "Required value was null."

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final setProgress(F)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/views/FloatingAppPairView;->progress:F

    return-void
.end method
