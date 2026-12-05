.class public final Lcom/android/launcher3/settings/PreferenceHighlighter;
.super Landroidx/recyclerview/widget/o1;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final END_COLOR:I

.field public static final HIGHLIGHT_COLOR:Lcom/android/launcher3/settings/PreferenceHighlighter$1;


# instance fields
.field public mDrawRect:Landroid/graphics/RectF;

.field public mHighLightStarted:Z

.field public mHighlightColor:I

.field public mIndex:I

.field public mPaint:Landroid/graphics/Paint;

.field public mPreference:Landroidx/preference/Preference;

.field public mRv:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/launcher3/settings/PreferenceHighlighter$1;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v2, "highlightColor"

    invoke-direct {v0, v1, v2}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/android/launcher3/settings/PreferenceHighlighter;->HIGHLIGHT_COLOR:Lcom/android/launcher3/settings/PreferenceHighlighter$1;

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/launcher3/icons/GraphicsUtils;->setColorAlphaBound(II)I

    move-result v0

    sput v0, Lcom/android/launcher3/settings/PreferenceHighlighter;->END_COLOR:I

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/h2;)V
    .locals 6

    iget v0, p0, Lcom/android/launcher3/settings/PreferenceHighlighter;->mIndex:I

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/l2;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lcom/android/launcher3/settings/PreferenceHighlighter;->mHighLightStarted:Z

    if-nez v1, :cond_1

    iget p3, p3, Landroidx/recyclerview/widget/h2;->o:I

    if-eqz p3, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 p3, 0x0

    const/4 v2, 0x1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/android/launcher3/settings/PreferenceHighlighter;->mRv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x1010435

    invoke-static {v1, v3}, Lcom/android/launcher3/icons/GraphicsUtils;->getAttrColor(Landroid/content/Context;I)I

    move-result v1

    const/16 v3, 0x42

    invoke-static {v1, v3}, Lcom/android/launcher3/icons/GraphicsUtils;->setColorAlphaBound(II)I

    move-result v1

    sget-object v3, Lcom/android/launcher3/settings/PreferenceHighlighter;->HIGHLIGHT_COLOR:Lcom/android/launcher3/settings/PreferenceHighlighter$1;

    sget v4, Lcom/android/launcher3/settings/PreferenceHighlighter;->END_COLOR:I

    filled-new-array {v4, v1}, [I

    move-result-object v1

    invoke-static {p0, v3, v1}, Landroid/animation/ObjectAnimator;->ofArgb(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v3, 0xc8

    invoke-virtual {v1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    new-instance v3, Lcom/android/launcher3/settings/PreferenceHighlighter$2;

    invoke-direct {v3, p0, p3}, Lcom/android/launcher3/settings/PreferenceHighlighter$2;-><init>(Lcom/android/launcher3/settings/PreferenceHighlighter;I)V

    invoke-virtual {v1, v3}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    iput-boolean v2, p0, Lcom/android/launcher3/settings/PreferenceHighlighter;->mHighLightStarted:Z

    :cond_2
    iget-object v0, v0, Landroidx/recyclerview/widget/l2;->itemView:Landroid/view/View;

    iget-object v1, p0, Lcom/android/launcher3/settings/PreferenceHighlighter;->mPaint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/android/launcher3/settings/PreferenceHighlighter;->mHighlightColor:I

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/android/launcher3/settings/PreferenceHighlighter;->mDrawRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v3

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getWidth()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v4, v5

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v3, p2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p2, p0, Lcom/android/launcher3/settings/PreferenceHighlighter;->mPreference:Landroidx/preference/Preference;

    instance-of v1, p2, Lcom/google/android/apps/nexuslauncher/settings/AtAGlancePreference;

    if-eqz v1, :cond_3

    check-cast p2, Lcom/google/android/apps/nexuslauncher/settings/AtAGlancePreference;

    iget-object v1, p0, Lcom/android/launcher3/settings/PreferenceHighlighter;->mDrawRect:Landroid/graphics/RectF;

    sget v3, Lcom/android/launcher3/R$id;->action_manage:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, p2, Lcom/google/android/apps/nexuslauncher/settings/AtAGlancePreference;->c:[F

    aput v5, v4, v2

    aput v5, v4, p3

    invoke-static {v3, v0, v4, v2, p3}, Lcom/android/launcher3/Utilities;->getDescendantCoordRelativeToAncestor(Landroid/view/View;Landroid/view/View;[FZZ)F

    iget-object p2, p2, Lcom/google/android/apps/nexuslauncher/settings/AtAGlancePreference;->c:[F

    aget p3, p2, p3

    aget p2, p2, v2

    invoke-virtual {v1, p3, p2}, Landroid/graphics/RectF;->offset(FF)V

    iget p2, v1, Landroid/graphics/RectF;->left:F

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result p3

    int-to-float p3, p3

    add-float/2addr p2, p3

    iput p2, v1, Landroid/graphics/RectF;->right:F

    iget p2, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result p3

    int-to-float p3, p3

    add-float/2addr p2, p3

    iput p2, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070783

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    neg-float p2, p2

    invoke-virtual {v1, p2, p2}, Landroid/graphics/RectF;->inset(FF)V

    const/16 p2, 0x8

    invoke-virtual {v3, p2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_3
    iget-object p2, p0, Lcom/android/launcher3/settings/PreferenceHighlighter;->mDrawRect:Landroid/graphics/RectF;

    iget-object p0, p0, Lcom/android/launcher3/settings/PreferenceHighlighter;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/settings/PreferenceHighlighter;->mRv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/o1;)V

    iget-object v0, p0, Lcom/android/launcher3/settings/PreferenceHighlighter;->mRv:Landroidx/recyclerview/widget/RecyclerView;

    iget p0, p0, Lcom/android/launcher3/settings/PreferenceHighlighter;->mIndex:I

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void
.end method
