.class public Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;
.super Landroid/widget/FrameLayout;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/anim/KeyboardInsetAnimationCallback$KeyboardInsetListener;
.implements Lcom/android/launcher3/search/SearchCallback;
.implements Landroid/text/TextWatcher;
.implements Lcom/android/launcher3/allapps/SearchUiManager;
.implements Lcom/android/launcher3/graphics/ThemeManager$ThemeChangeListener;
.implements Lcom/android/launcher3/Insettable;


# static fields
.field public static final synthetic W:I


# instance fields
.field public A:Landroid/view/View;

.field public B:Ljava/lang/String;

.field public C:I

.field public D:I

.field public E:Landroid/animation/Animator;

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:I

.field public R:I

.field public S:I

.field public T:I

.field public U:I

.field public V:I

.field public final c:Lcom/android/launcher3/views/ActivityContext;

.field public e:Landroid/widget/ImageView;

.field public f:Lcom/google/android/apps/nexuslauncher/qsb/AssistantIconView;

.field public g:Landroid/widget/ImageButton;

.field public final h:Z

.field public final i:Lcom/google/android/apps/nexuslauncher/allapps/a5;

.field public final j:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$$ExternalSyntheticLambda2;

.field public final k:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$$ExternalSyntheticLambda11;

.field public l:Lcom/google/android/apps/nexuslauncher/allapps/p2;

.field public final m:Landroid/graphics/Rect;

.field mState:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:Landroid/view/View;

.field public t:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/graphics/Rect;

.field public w:Landroid/widget/ImageView;

.field public x:Landroid/widget/FrameLayout;

.field public y:Landroid/view/View;

.field public z:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 101
    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 102
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Lcom/android/launcher3/views/ActivityContext;->lookupContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p2

    check-cast p2, Lcom/android/launcher3/views/ActivityContext;

    iput-object p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-static {p2}, Lcom/android/launcher3/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getId()I

    move-result p2

    sget p3, Lcom/android/launcher3/R$id;->search_container_all_apps:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p2, p3, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    iput-boolean p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->h:Z

    new-instance p2, Lcom/google/android/apps/nexuslauncher/allapps/a5;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/google/android/apps/nexuslauncher/allapps/a5;->c:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->i:Lcom/google/android/apps/nexuslauncher/allapps/a5;

    new-instance p2, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$$ExternalSyntheticLambda2;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$$ExternalSyntheticLambda2;->c:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->j:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$$ExternalSyntheticLambda2;

    new-instance p2, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$$ExternalSyntheticLambda11;

    invoke-direct {p2, v0}, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$$ExternalSyntheticLambda11;-><init>(I)V

    iput-object p0, p2, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$$ExternalSyntheticLambda11;->e:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->k:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$$ExternalSyntheticLambda11;

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->m:Landroid/graphics/Rect;

    iput v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->p:I

    const-string p2, ""

    iput-object p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->B:Ljava/lang/String;

    sget-object p2, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;->c:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;

    iput-object p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->mState:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;

    iput-boolean v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->F:Z

    iput-boolean v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->G:Z

    iput-boolean v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->H:Z

    iput-boolean v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->I:Z

    invoke-static {p1}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c(Landroid/content/Context;)Lcom/google/android/apps/nexuslauncher/allapps/p2;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->l:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    return-void
.end method

.method public static b(Landroid/util/IntProperty;III)Landroid/animation/PropertyValuesHolder;
    .locals 2

    const/4 v0, 0x3

    new-array v0, v0, [Landroid/animation/Keyframe;

    const/4 v1, 0x0

    invoke-static {v1, p1}, Landroid/animation/Keyframe;->ofInt(FI)Landroid/animation/Keyframe;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const p1, 0x3e9b26ca

    invoke-static {p1, p2}, Landroid/animation/Keyframe;->ofInt(FI)Landroid/animation/Keyframe;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1, p3}, Landroid/animation/Keyframe;->ofInt(FI)Landroid/animation/Keyframe;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v0, p2

    invoke-static {p0, v0}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object p0

    new-instance p1, Landroid/animation/ArgbEvaluator;

    invoke-direct {p1}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-virtual {p0, p1}, Landroid/animation/PropertyValuesHolder;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    return-object p0
.end method

.method public static d(Landroid/content/Context;I)I
    .locals 3

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, v0, Landroid/util/TypedValue;->type:I

    const/16 v2, 0x1c

    if-gt v2, v1, :cond_0

    const/16 v2, 0x1f

    if-gt v1, v2, :cond_0

    iget p0, v0, Landroid/util/TypedValue;->data:I

    return p0

    :cond_0
    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    iget p1, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    return p0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Theme is missing expected color "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " ("

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ") references a missing resource."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static m(Landroid/widget/TextView;Z)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p1, :cond_0

    const/4 v1, -0x2

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-eqz p1, :cond_1

    const v1, 0x7fffffff

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    :goto_1
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    if-eqz p1, :cond_2

    const/16 p1, 0x30

    goto :goto_2

    :cond_2
    const/16 p1, 0x10

    :goto_2
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07070d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iget v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->n:I

    iput v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->K:I

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->L:I

    iget v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->o:I

    iput v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->M:I

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->N:I

    iget-boolean v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->H:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070711

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iget v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->K:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->K:I

    iget v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->M:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->M:I

    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->mState:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;

    invoke-virtual {p0, v0}, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->l(Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;)V

    return-void
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final c()Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;
    .locals 2

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->t:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->k:Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->t:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    if-nez v0, :cond_1

    iget-object p0, v1, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->k:Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getLineCount()I

    move-result p0

    const/4 v0, 0x1

    if-le p0, v0, :cond_0

    sget-object p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;->g:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;->f:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;

    return-object p0

    :cond_1
    iget-object v0, v1, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->k:Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->F:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->l:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-virtual {v0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->n()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->l:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->R:Lcom/google/android/apps/nexuslauncher/allapps/g4;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0, p0}, Lcom/google/android/apps/nexuslauncher/allapps/g4;->b(Lcom/android/launcher3/views/ActivityContext;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;->c:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;

    return-object p0

    :cond_3
    :goto_0
    sget-object p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;->e:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;

    return-object p0
.end method

.method public final clearSearchResult()V
    .locals 7

    iget-boolean v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->J:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->n()V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->t:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->k:Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    invoke-virtual {v0}, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->b()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->t:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->k:Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->p:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mMainAdapterProvider:Lcom/android/launcher3/allapps/search/SearchAdapterProvider;

    invoke-virtual {v3}, Lcom/android/launcher3/allapps/search/SearchAdapterProvider;->clearHighlightedItem()V

    const-wide/16 v3, 0x12c

    invoke-virtual {v2, v3, v4, v1}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->animateToSearchState(JZ)V

    invoke-virtual {v2, v1}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->rebindAdapters(Z)V

    invoke-virtual {v0}, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->b()V

    :cond_1
    :goto_0
    iget v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->C:I

    if-lez v0, :cond_2

    sget-boolean v0, Lcom/android/launcher3/Utilities;->sIsRunningInTestHarness:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->l:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    invoke-static {}, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;->newBuilder()Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo$Builder;

    move-result-object v2

    invoke-static {}, Lcom/android/launcher3/logger/LauncherAtomExtensions$ExtendedContainers;->newBuilder()Lcom/android/launcher3/logger/LauncherAtomExtensions$ExtendedContainers$Builder;

    move-result-object v3

    invoke-static {}, Lcom/android/launcher3/logger/LauncherAtomExtensions$DeviceSearchResultContainer;->newBuilder()Lcom/android/launcher3/logger/LauncherAtomExtensions$DeviceSearchResultContainer$Builder;

    move-result-object v4

    iget v5, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->D:I

    invoke-virtual {v4}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v6, v4, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v6, Lcom/android/launcher3/logger/LauncherAtomExtensions$DeviceSearchResultContainer;

    invoke-static {v6, v5}, Lcom/android/launcher3/logger/LauncherAtomExtensions$DeviceSearchResultContainer;->d(Lcom/android/launcher3/logger/LauncherAtomExtensions$DeviceSearchResultContainer;I)V

    iget-object v5, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->l:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->q(Landroid/os/Bundle;)Lcom/android/launcher3/logger/LauncherAtomExtensions$DeviceSearchResultContainer$SearchAttributes;

    move-result-object v5

    invoke-virtual {v4}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v6, v4, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v6, Lcom/android/launcher3/logger/LauncherAtomExtensions$DeviceSearchResultContainer;

    invoke-static {v6, v5}, Lcom/android/launcher3/logger/LauncherAtomExtensions$DeviceSearchResultContainer;->e(Lcom/android/launcher3/logger/LauncherAtomExtensions$DeviceSearchResultContainer;Lcom/android/launcher3/logger/LauncherAtomExtensions$DeviceSearchResultContainer$SearchAttributes;)V

    invoke-virtual {v3}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v5, v3, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v5, Lcom/android/launcher3/logger/LauncherAtomExtensions$ExtendedContainers;

    invoke-virtual {v4}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/logger/LauncherAtomExtensions$DeviceSearchResultContainer;

    invoke-static {v5, v4}, Lcom/android/launcher3/logger/LauncherAtomExtensions$ExtendedContainers;->c(Lcom/android/launcher3/logger/LauncherAtomExtensions$ExtendedContainers;Lcom/android/launcher3/logger/LauncherAtomExtensions$DeviceSearchResultContainer;)V

    invoke-virtual {v2}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v4, v2, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v4, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;

    invoke-virtual {v3}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/logger/LauncherAtomExtensions$ExtendedContainers;

    invoke-static {v4, v3}, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;->d(Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;Lcom/android/launcher3/logger/LauncherAtomExtensions$ExtendedContainers;)V

    invoke-virtual {v2}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;

    invoke-interface {v0, v2}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withContainerInfo(Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    sget-object v2, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;->q:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;

    invoke-interface {v0, v2}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    :cond_2
    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->B:Ljava/lang/String;

    iput v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->C:I

    iput v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->D:I

    return-void
.end method

.method public final e()I
    .locals 2

    sget-object v0, Lcom/android/launcher3/InvariantDeviceProfile;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v1, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/InvariantDeviceProfile;

    iget-object p0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/InvariantDeviceProfile;->getDeviceProfile(Landroid/content/Context;)Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    iget-object v0, p0, Lcom/android/launcher3/DeviceProfile;->inv:Lcom/android/launcher3/InvariantDeviceProfile;

    iget v0, v0, Lcom/android/launcher3/InvariantDeviceProfile;->deviceType:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const p0, 0x7f130069

    return p0

    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-object v0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->deviceConfiguration:Lcom/android/launcher3/deviceprofile/DeviceConfiguration;

    iget-boolean v0, v0, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->isMultiDisplay:Z

    if-nez v0, :cond_2

    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isPhone:Z

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const p0, 0x7f13006a

    return p0

    :cond_2
    :goto_0
    const p0, 0x7f130068

    return p0
.end method

.method public final f()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    sget-object v0, Lcom/android/launcher3/graphics/ThemeManager;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/graphics/ThemeManager;

    iget-object v0, v0, Lcom/android/launcher3/graphics/ThemeManager;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->onThemeChanged()V

    return-void
.end method

.method public final g()V
    .locals 2

    sget-object v0, Lcom/android/launcher3/graphics/ThemeManager;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/graphics/ThemeManager;

    iget-object v0, v0, Lcom/android/launcher3/graphics/ThemeManager;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final getEditText()Lcom/android/launcher3/ExtendedEditText;
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->t:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->k:Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    return-object p0
.end method

.method public final h()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    sget v0, Lcom/android/launcher3/R$id;->g_icon:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->e:Landroid/widget/ImageView;

    new-instance v1, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$$ExternalSyntheticLambda12;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/android/launcher3/R$id;->mic_icon:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/nexuslauncher/qsb/AssistantIconView;

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->f:Lcom/google/android/apps/nexuslauncher/qsb/AssistantIconView;

    sget v0, Lcom/android/launcher3/R$id;->lens_icon:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->g:Landroid/widget/ImageButton;

    return-void
.end method

.method public final hasOverlappingRendering()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final i()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->t:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->k:Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->t:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->k:Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    invoke-virtual {v0}, Lcom/android/launcher3/ExtendedEditText;->requestFocusExplicitly()Z

    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->l:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-boolean v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->B:Z

    if-eqz v1, :cond_1

    return-void

    :cond_1
    iget-object v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->x:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    sget-object v2, Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;->c:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    if-eq v1, v2, :cond_2

    sget-object v2, Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;->g:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    if-ne v1, v2, :cond_6

    :cond_2
    sget-boolean v1, Lcom/android/launcher3/Utilities;->sIsRunningInTestHarness:Z

    if-nez v1, :cond_6

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c:Lcom/android/launcher3/views/ActivityContext;

    sget-object v1, Lcom/google/android/apps/nexuslauncher/allapps/t3;->r:Lcom/android/launcher3/util/DaggerSingletonObject;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/apps/nexuslauncher/allapps/t3;

    iget-object v1, v1, Lcom/google/android/apps/nexuslauncher/allapps/t3;->h:Lcom/android/quickstep/util/DeviceConfigHelper;

    invoke-virtual {v1}, Lcom/android/quickstep/util/DeviceConfigHelper;->getConfig()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/apps/nexuslauncher/allapps/s3;

    iget-object v1, v1, Lcom/google/android/apps/nexuslauncher/allapps/s3;->w:Lcom/google/android/apps/nexuslauncher/allapps/t3;

    iget-boolean v1, v1, Lcom/google/android/apps/nexuslauncher/allapps/t3;->l:Z

    if-nez v1, :cond_6

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->keyboard:I

    const/4 v3, 0x2

    if-ne v3, v1, :cond_3

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/android/launcher3/LauncherPrefs;->Companion:Lcom/android/launcher3/LauncherPrefs$Companion;

    invoke-static {v2}, Lcom/android/launcher3/LauncherPrefs$Companion;->get(Landroid/content/Context;)Lcom/android/launcher3/LauncherPrefs;

    move-result-object v1

    sget-object v2, Lcom/google/android/apps/nexuslauncher/allapps/g;->a:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lcom/android/launcher3/ConstantItem;->defaultValue:Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lcom/android/launcher3/LauncherPrefs;->getInner(Lcom/android/launcher3/Item;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->DISABLED:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v2}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lcom/google/android/apps/nexuslauncher/allapps/PinKeyboardSnackBar$CloseAction;->e:Lcom/google/android/apps/nexuslauncher/allapps/PinKeyboardSnackBar$CloseAction;

    iget v2, v2, Lcom/google/android/apps/nexuslauncher/allapps/PinKeyboardSnackBar$CloseAction;->closeAction:I

    if-eq v1, v2, :cond_5

    :cond_4
    sget-object v2, Lcom/google/android/apps/nexuslauncher/allapps/PinKeyboardSnackBar$CloseAction;->c:Lcom/google/android/apps/nexuslauncher/allapps/PinKeyboardSnackBar$CloseAction;

    iget v2, v2, Lcom/google/android/apps/nexuslauncher/allapps/PinKeyboardSnackBar$CloseAction;->closeAction:I

    if-ne v1, v2, :cond_6

    :cond_5
    invoke-static {v0}, Lcom/google/android/apps/nexuslauncher/allapps/PinKeyboardSnackBar;->a(Lcom/android/launcher3/views/ActivityContext;)V

    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->l:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    sget-object v1, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;->k:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;

    invoke-interface {v0, v1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->l:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-virtual {v0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->F()V

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->n()V

    return-void
.end method

.method public initState()V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->c()Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->s(Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;)V

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->q()V

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->mState:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2}, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->p(Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;Z)V

    return-void
.end method

.method public final initializeSearch(Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->t:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->k:Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    new-instance v1, Lcom/google/android/apps/nexuslauncher/allapps/k0;

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->l:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/google/android/apps/nexuslauncher/allapps/k0;->a:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object v3, v2, Lcom/google/android/apps/nexuslauncher/allapps/p2;->S:Lcom/android/launcher3/util/LooperExecutor;

    iput-object v3, v1, Lcom/google/android/apps/nexuslauncher/allapps/k0;->b:Lcom/android/launcher3/util/LooperExecutor;

    iget-object v2, v2, Lcom/google/android/apps/nexuslauncher/allapps/p2;->o:Lcom/google/android/apps/nexuslauncher/allapps/s3;

    iput-object v2, v1, Lcom/google/android/apps/nexuslauncher/allapps/k0;->c:Lcom/google/android/apps/nexuslauncher/allapps/s3;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "search timeout = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->s()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "DeviceSearchAlg"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, v0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->p:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    iput-object v1, v0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->c:Lcom/google/android/apps/nexuslauncher/allapps/k0;

    iput-object p0, v0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->e:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;

    iget-object p1, v0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->l:Lcom/android/launcher3/allapps/search/AllAppsSearchBarController;

    invoke-virtual {v0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/android/launcher3/views/ActivityContext;->lookupContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/views/ActivityContext;

    iput-object p0, p1, Lcom/android/launcher3/allapps/search/AllAppsSearchBarController;->mCallback:Lcom/android/launcher3/search/SearchCallback;

    iput-object v2, p1, Lcom/android/launcher3/allapps/search/AllAppsSearchBarController;->mLauncher:Lcom/android/launcher3/views/ActivityContext;

    iput-object v0, p1, Lcom/android/launcher3/allapps/search/AllAppsSearchBarController;->mInput:Lcom/android/launcher3/ExtendedEditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p0, p1, Lcom/android/launcher3/allapps/search/AllAppsSearchBarController;->mInput:Lcom/android/launcher3/ExtendedEditText;

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object p0, p1, Lcom/android/launcher3/allapps/search/AllAppsSearchBarController;->mInput:Lcom/android/launcher3/ExtendedEditText;

    iput-object p1, p0, Lcom/android/launcher3/ExtendedEditText;->mBackKeyListener:Lcom/android/launcher3/ExtendedEditText$OnBackKeyListener;

    iput-object v1, p1, Lcom/android/launcher3/allapps/search/AllAppsSearchBarController;->mSearchAlgorithm:Lcom/android/launcher3/search/SearchAlgorithm;

    iget-object p0, v0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->q:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iput-object p0, v0, Lcom/android/launcher3/ExtendedEditText;->mBackKeyListener:Lcom/android/launcher3/ExtendedEditText$OnBackKeyListener;

    return-void
.end method

.method public final isEnabled()Z
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isSearchQueryEmpty()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->t:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->k:Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getEditableText()Landroid/text/Editable;

    move-result-object p0

    invoke-interface {p0}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Utilities;->trim(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final j(Z)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->x:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, 0x6

    const/16 v2, 0xf

    if-eqz p1, :cond_0

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    sget p1, Lcom/android/launcher3/R$id;->g_icon:I

    invoke-virtual {v0, v1, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :goto_0
    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->x:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final k(Z)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->w:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v1, 0xa

    const/16 v2, 0xf

    if-eqz p1, :cond_0

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->q:I

    iget v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->r:I

    sub-int/2addr p1, v1

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->t:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    iget-object v1, v1, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->k:Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getLineSpacingExtra()F

    move-result v1

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->t:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    iget-object v2, v2, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->k:Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getLineSpacingMultiplier()F

    move-result v2

    mul-float/2addr v2, v1

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    add-int/2addr v1, p1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/4 p1, 0x0

    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    :goto_0
    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->w:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final l(Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;)V
    .locals 6

    iget-boolean v0, p1, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;->isExpanded:Z

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_0

    iget v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->L:I

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->K:I

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    if-eqz v0, :cond_1

    iget v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->N:I

    goto :goto_1

    :cond_1
    iget v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->M:I

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->w:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, 0x0

    const/16 v3, 0xe

    const/16 v4, 0x14

    if-eqz v0, :cond_3

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->P:I

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginStart(I)V

    goto :goto_2

    :cond_3
    iget-boolean v5, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->H:Z

    if-eqz v5, :cond_4

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginStart(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->O:I

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginStart(I)V

    :goto_2
    iget-object v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->w:Landroid/widget/ImageView;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->t:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    new-instance v3, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$$ExternalSyntheticLambda8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$$ExternalSyntheticLambda8;->c:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;

    iput-object v1, v3, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$$ExternalSyntheticLambda8;->e:Landroid/widget/RelativeLayout$LayoutParams;

    iput-object p1, v3, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$$ExternalSyntheticLambda8;->f:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$$ExternalSyntheticLambda8;->run()V

    iget p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->R:I

    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginStart(I)V

    goto :goto_3

    :cond_5
    iget-boolean p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->H:Z

    if-eqz p1, :cond_6

    const/16 p1, 0x11

    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    const/16 p1, 0x10

    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 p1, 0x15

    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginStart(I)V

    goto :goto_3

    :cond_6
    invoke-virtual {v3}, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$$ExternalSyntheticLambda8;->run()V

    iget p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->Q:I

    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginStart(I)V

    :goto_3
    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->t:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final n()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->J:Z

    sget-object v0, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$$ExternalSyntheticLambda1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v1, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$$ExternalSyntheticLambda1;->e:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final o(I)V
    .locals 5

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    const/4 v1, 0x0

    if-lez p1, :cond_0

    add-int/lit8 v2, p1, -0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    int-to-float v2, v2

    iget-object v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->t:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    iget-object v3, v3, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->k:Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getLineHeight()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->t:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    iget-object v4, v4, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->k:Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    invoke-virtual {v4}, Landroid/widget/EditText;->getLineSpacingExtra()F

    move-result v4

    add-float/2addr v4, v3

    mul-float/2addr v4, v2

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->t:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    iget-object v2, v2, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->k:Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getLineSpacingMultiplier()F

    move-result v2

    mul-float/2addr v2, v4

    iget-object v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->t:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    iget-object v3, v3, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->k:Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getPaddingTop()I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    add-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object v0, v0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mHeader:Lcom/android/launcher3/allapps/FloatingHeaderView;

    const/4 v3, 0x1

    if-le p1, v3, :cond_1

    iput v2, v0, Lcom/android/launcher3/allapps/FloatingHeaderView;->mSearchBarOffset:I

    invoke-virtual {v0}, Lcom/android/launcher3/allapps/FloatingHeaderView;->onHeightUpdated()V

    goto :goto_1

    :cond_1
    iput v1, v0, Lcom/android/launcher3/allapps/FloatingHeaderView;->mSearchBarOffset:I

    invoke-virtual {v0}, Lcom/android/launcher3/allapps/FloatingHeaderView;->onHeightUpdated()V

    :goto_1
    iput p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->p:I

    return-void

    :cond_2
    const-string p0, "UniversalSearchInputView"

    const-string p1, "Couldn\'t find parent view to notify for height change."

    invoke-static {p0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->f()V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->l:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->p:Lcom/google/android/apps/nexuslauncher/allapps/n5;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->l:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->i:Lcom/google/android/apps/nexuslauncher/allapps/a5;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->j:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->t:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->k:Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->k:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$$ExternalSyntheticLambda11;

    iget-object v0, v0, Lcom/android/launcher3/ExtendedEditText;->mOnFocusChangeListeners:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->c:Lcom/android/launcher3/views/ActivityContext;

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->j:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$$ExternalSyntheticLambda2;

    invoke-interface {v0, v1}, Lcom/android/launcher3/views/ActivityContext;->addOnDeviceProfileChangeListener(Lcom/android/launcher3/DeviceProfile$OnDeviceProfileChangeListener;)V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->t:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->k:Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->initState()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    new-instance p1, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$$ExternalSyntheticLambda1;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, p1, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$$ExternalSyntheticLambda1;->e:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->g()V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->l:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->p:Lcom/google/android/apps/nexuslauncher/allapps/n5;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->l:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->i:Lcom/google/android/apps/nexuslauncher/allapps/a5;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->j:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->t:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->k:Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->k:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$$ExternalSyntheticLambda11;

    iget-object v0, v0, Lcom/android/launcher3/ExtendedEditText;->mOnFocusChangeListeners:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->c:Lcom/android/launcher3/views/ActivityContext;

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->j:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$$ExternalSyntheticLambda2;

    invoke-interface {v0, v1}, Lcom/android/launcher3/views/ActivityContext;->removeOnDeviceProfileChangeListener(Lcom/android/launcher3/DeviceProfile$OnDeviceProfileChangeListener;)V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->t:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->k:Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public final onFinishInflate()V
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->h()V

    sget v0, Lcom/android/launcher3/R$id;->ripple:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->s:Landroid/view/View;

    sget v0, Lcom/android/launcher3/R$id;->typeahead_input:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->t:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->k:Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    new-instance v1, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$$ExternalSyntheticLambda1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v1, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$$ExternalSyntheticLambda1;->e:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->n:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$$ExternalSyntheticLambda1;

    new-instance v0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$$ExternalSyntheticLambda10;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$$ExternalSyntheticLambda10;-><init>(I)V

    iput-object p0, v0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$$ExternalSyntheticLambda10;->e:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$$ExternalSyntheticLambda11;

    invoke-direct {v0, v1}, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$$ExternalSyntheticLambda11;-><init>(I)V

    iput-object p0, v0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$$ExternalSyntheticLambda11;->e:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    sget v0, Lcom/android/launcher3/R$id;->g_icon:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->w:Landroid/widget/ImageView;

    new-instance v3, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$$ExternalSyntheticLambda12;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/android/launcher3/R$id;->end_icons:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->y:Landroid/view/View;

    sget v0, Lcom/android/launcher3/R$id;->mic_icon:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/nexuslauncher/qsb/AssistantIconView;

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->f:Lcom/google/android/apps/nexuslauncher/qsb/AssistantIconView;

    sget v0, Lcom/android/launcher3/R$id;->lens_icon:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->z:Landroid/widget/ImageView;

    new-instance v3, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$$ExternalSyntheticLambda10;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$$ExternalSyntheticLambda10;-><init>(I)V

    iput-object p0, v3, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$$ExternalSyntheticLambda10;->e:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/android/launcher3/R$id;->action_btn_container:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->x:Landroid/widget/FrameLayout;

    sget v0, Lcom/android/launcher3/R$id;->clear_btn:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->A:Landroid/view/View;

    new-instance v3, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$$ExternalSyntheticLambda10;

    invoke-direct {v3, v2}, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$$ExternalSyntheticLambda10;-><init>(I)V

    iput-object p0, v3, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$$ExternalSyntheticLambda10;->e:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/DeviceProfile;->inv:Lcom/android/launcher3/InvariantDeviceProfile;

    iget v0, v0, Lcom/android/launcher3/InvariantDeviceProfile;->deviceType:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->z:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d0187

    iget-object v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->t:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    invoke-virtual {v0, v2, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->u:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0706e8

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->O:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07070e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->P:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0706f1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->q:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0706e9

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->r:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07007d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->l:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-virtual {v0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->K()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->G:Z

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iget-object v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->t:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    invoke-virtual {v3, v2}, Landroid/widget/FrameLayout;->getHitRect(Landroid/graphics/Rect;)V

    float-to-int v3, v0

    float-to-int v4, p1

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Rect;->contains(II)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->s:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2, v0, p1}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    iput-boolean v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->I:Z

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onKeyboardAlphaChanged(F)V
    .locals 0

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    return-void
.end method

.method public final onSearchResult(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x2

    .line 287
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->onSearchResult(Ljava/lang/String;Ljava/util/ArrayList;I)V

    return-void
.end method

.method public final onSearchResult(Ljava/lang/String;Ljava/util/ArrayList;I)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->t:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->k:Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    iget-object v1, v0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->p:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->p:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    invoke-virtual {v0, p2}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->setSearchResults(Ljava/util/ArrayList;)V

    iget-object v0, v0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mSearchUiDelegate:Lcom/android/launcher3/allapps/search/AllAppsSearchUiDelegate;

    invoke-virtual {v0, p3}, Lcom/android/launcher3/allapps/search/AllAppsSearchUiDelegate;->onSearchResultsChanged(I)V

    :cond_0
    const/4 p3, 0x0

    if-nez p1, :cond_1

    move v0, p3

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->C:I

    if-nez v2, :cond_3

    if-lez v1, :cond_3

    sget-boolean v2, Lcom/android/launcher3/Utilities;->sIsRunningInTestHarness:Z

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->l:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object v2, v2, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v2}, Lcom/android/launcher3/views/ActivityContext;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v2

    invoke-static {}, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;->newBuilder()Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo$Builder;

    move-result-object v3

    invoke-static {}, Lcom/android/launcher3/logger/LauncherAtomExtensions$ExtendedContainers;->newBuilder()Lcom/android/launcher3/logger/LauncherAtomExtensions$ExtendedContainers$Builder;

    move-result-object v4

    invoke-static {}, Lcom/android/launcher3/logger/LauncherAtomExtensions$DeviceSearchResultContainer;->newBuilder()Lcom/android/launcher3/logger/LauncherAtomExtensions$DeviceSearchResultContainer$Builder;

    move-result-object v5

    iget-object v6, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->l:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->q(Landroid/os/Bundle;)Lcom/android/launcher3/logger/LauncherAtomExtensions$DeviceSearchResultContainer$SearchAttributes;

    move-result-object v6

    invoke-virtual {v5}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v7, v5, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v7, Lcom/android/launcher3/logger/LauncherAtomExtensions$DeviceSearchResultContainer;

    invoke-static {v7, v6}, Lcom/android/launcher3/logger/LauncherAtomExtensions$DeviceSearchResultContainer;->e(Lcom/android/launcher3/logger/LauncherAtomExtensions$DeviceSearchResultContainer;Lcom/android/launcher3/logger/LauncherAtomExtensions$DeviceSearchResultContainer$SearchAttributes;)V

    invoke-virtual {v4}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v6, v4, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v6, Lcom/android/launcher3/logger/LauncherAtomExtensions$ExtendedContainers;

    invoke-virtual {v5}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/logger/LauncherAtomExtensions$DeviceSearchResultContainer;

    invoke-static {v6, v5}, Lcom/android/launcher3/logger/LauncherAtomExtensions$ExtendedContainers;->c(Lcom/android/launcher3/logger/LauncherAtomExtensions$ExtendedContainers;Lcom/android/launcher3/logger/LauncherAtomExtensions$DeviceSearchResultContainer;)V

    invoke-virtual {v3}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v5, v3, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v5, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;

    invoke-virtual {v4}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/logger/LauncherAtomExtensions$ExtendedContainers;

    invoke-static {v5, v4}, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;->d(Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;Lcom/android/launcher3/logger/LauncherAtomExtensions$ExtendedContainers;)V

    invoke-virtual {v3}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;

    invoke-interface {v2, v3}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withContainerInfo(Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v2

    sget-object v3, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;->p:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;

    invoke-interface {v2, v3}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    :cond_2
    iput v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->C:I

    :cond_3
    iget v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->D:I

    if-le v0, v1, :cond_4

    iput v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->D:I

    :cond_4
    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->B:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->l:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-wide v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->l:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x7d0

    cmp-long v1, v1, v3

    if-gez v1, :cond_5

    iget-object v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->k:Ljava/util/List;

    if-eqz v1, :cond_5

    iget-object v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->h:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndEqualMessages(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object p2

    new-instance v1, Lcom/google/android/apps/nexuslauncher/allapps/z1;

    invoke-direct {v1, p3}, Lcom/google/android/apps/nexuslauncher/allapps/z1;-><init>(I)V

    invoke-interface {p2, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p2

    new-instance v1, Lcom/google/android/apps/nexuslauncher/allapps/b2;

    invoke-direct {v1, p3}, Lcom/google/android/apps/nexuslauncher/allapps/b2;-><init>(I)V

    invoke-interface {p2, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p2

    new-instance v1, Lcom/google/android/apps/nexuslauncher/allapps/b2;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/google/android/apps/nexuslauncher/allapps/b2;-><init>(I)V

    invoke-interface {p2, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p2

    new-instance v1, Lcom/google/android/apps/nexuslauncher/allapps/z1;

    invoke-direct {v1, v2}, Lcom/google/android/apps/nexuslauncher/allapps/z1;-><init>(I)V

    invoke-interface {p2, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p2

    new-instance v1, Lcom/google/android/apps/nexuslauncher/allapps/z1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/google/android/apps/nexuslauncher/allapps/z1;-><init>(I)V

    invoke-interface {p2, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p2

    new-instance v1, Lcom/google/android/apps/nexuslauncher/allapps/c2;

    invoke-direct {v1, p3}, Lcom/google/android/apps/nexuslauncher/allapps/c2;-><init>(I)V

    iput-object v0, v1, Lcom/google/android/apps/nexuslauncher/allapps/c2;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p2

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_6

    iget-object p3, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->h:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/apps/nexuslauncher/allapps/t1;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/google/android/apps/nexuslauncher/allapps/t1;-><init>(I)V

    iput-object v0, v1, Lcom/google/android/apps/nexuslauncher/allapps/t1;->e:Ljava/lang/Object;

    iput-object p2, v1, Lcom/google/android/apps/nexuslauncher/allapps/t1;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p3, v1, p2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    iput-object p2, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->k:Ljava/util/List;

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p2

    iput-wide p2, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->l:J

    :cond_7
    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->B:Ljava/lang/String;

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/CharSequence;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->J:Z

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->l:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-virtual {p1}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->F()V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->updateState()V

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->t:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    iget-object p1, p1, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->k:Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getLineCount()I

    move-result p1

    iget p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->p:I

    if-eq p1, p2, :cond_1

    invoke-virtual {p0, p1}, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->o(I)V

    :cond_1
    return-void
.end method

.method public final onThemeChanged()V
    .locals 5

    sget-object v0, Lcom/android/launcher3/graphics/ThemeManager;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/graphics/ThemeManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/android/launcher3/graphics/theme/ThemePreference;->MONO_THEME_VALUE:Lcom/android/launcher3/graphics/theme/ThemePreference$ThemeValue;

    iget-object v1, v1, Lcom/android/launcher3/graphics/ThemeManager;->themePreference:Lcom/android/launcher3/graphics/theme/ThemePreference;

    invoke-virtual {v1}, Lcom/android/launcher3/graphics/theme/ThemePreference;->getValue()Lcom/android/launcher3/graphics/theme/ThemePreference$ThemeValue;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f14021b

    goto :goto_0

    :cond_0
    const v1, 0x7f14021a

    :goto_0
    new-instance v3, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iget-boolean v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->h:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v4, 0x7f0405ab

    invoke-static {v1, v4}, Lcom/android/launcher3/icons/GraphicsUtils;->getAttrColor(Landroid/content/Context;I)I

    move-result v1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/graphics/ThemeManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/android/launcher3/graphics/ThemeManager;->themePreference:Lcom/android/launcher3/graphics/theme/ThemePreference;

    invoke-virtual {v1}, Lcom/android/launcher3/graphics/theme/ThemePreference;->getValue()Lcom/android/launcher3/graphics/theme/ThemePreference$ThemeValue;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v4, 0x7f0405ac

    invoke-static {v1, v4}, Lcom/android/launcher3/icons/GraphicsUtils;->getAttrColor(Landroid/content/Context;I)I

    move-result v1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v4, 0x7f0405aa

    invoke-static {v1, v4}, Lcom/android/launcher3/icons/GraphicsUtils;->getAttrColor(Landroid/content/Context;I)I

    move-result v1

    :goto_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->e:Landroid/widget/ImageView;

    iget-object v0, v0, Lcom/android/launcher3/util/DaggerSingletonObject;->mFunction:Ljava/util/function/Function;

    invoke-static {v3}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/graphics/ThemeManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/android/launcher3/graphics/ThemeManager;->themePreference:Lcom/android/launcher3/graphics/theme/ThemePreference;

    invoke-virtual {v0}, Lcom/android/launcher3/graphics/theme/ThemePreference;->getValue()Lcom/android/launcher3/graphics/theme/ThemePreference$ThemeValue;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f08032b

    goto :goto_2

    :cond_3
    const v0, 0x7f08032a

    :goto_2
    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->f:Lcom/google/android/apps/nexuslauncher/qsb/AssistantIconView;

    iput-object v3, v0, Lcom/google/android/apps/nexuslauncher/qsb/AssistantIconView;->g:Landroid/content/Context;

    invoke-virtual {v0}, Lcom/google/android/apps/nexuslauncher/qsb/AssistantIconView;->b()V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->g:Landroid/widget/ImageButton;

    const v1, 0x7f0802f6

    invoke-virtual {v3, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->s:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/RippleDrawable;

    const v1, 0x7f06001b

    invoke-virtual {v3, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->q()V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->mState:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v0, v1}, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->p(Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;Z)V

    return-void
.end method

.method public final onTranslationEnd()V
    .locals 0

    return-void
.end method

.method public final onTranslationStart()V
    .locals 0

    return-void
.end method

.method public final p(Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;Z)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->l:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-virtual {v3}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->K()Z

    move-result v3

    iget-object v4, v0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v4}, Lcom/android/launcher3/views/ActivityContext;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->shouldFloatingSearchBarBePillWhenUnfocused()V

    iget-boolean v4, v0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->G:Z

    const/4 v6, 0x0

    if-ne v3, v4, :cond_1

    iget-boolean v4, v0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->H:Z

    if-nez v4, :cond_1

    iget v4, v0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->K:I

    iget v7, v0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->n:I

    if-ne v4, v7, :cond_1

    iget v4, v0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->M:I

    iget v7, v0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->o:I

    if-eq v4, v7, :cond_0

    goto :goto_0

    :cond_0
    move v4, v6

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v4, 0x1

    :goto_1
    if-eqz v4, :cond_2

    iput-boolean v3, v0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->G:Z

    iput-boolean v6, v0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->H:Z

    invoke-virtual {v0}, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->a()V

    invoke-virtual {v0, v2}, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->s(Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;)V

    :cond_2
    iget-object v3, v0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->E:Landroid/animation/Animator;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/animation/Animator;->cancel()V

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->E:Landroid/animation/Animator;

    :cond_3
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->isVisibleToUser()Z

    move-result v3

    if-nez v3, :cond_4

    move v3, v6

    goto :goto_2

    :cond_4
    move/from16 v3, p3

    :goto_2
    if-eqz v3, :cond_5

    new-instance v7, Lcom/android/launcher3/anim/AnimatedPropertySetter;

    invoke-direct {v7}, Lcom/android/launcher3/anim/AnimatedPropertySetter;-><init>()V

    goto :goto_3

    :cond_5
    sget-object v7, Lcom/android/launcher3/anim/PropertySetter;->NO_ANIM_PROPERTY_SETTER:Lcom/android/launcher3/anim/PropertySetter$1;

    :goto_3
    sget-object v8, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;->e:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;

    sget-object v10, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;->c:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;

    if-ne v2, v10, :cond_6

    const/16 v11, 0xff

    const/16 v12, 0x12c

    move v13, v6

    goto :goto_4

    :cond_6
    const/16 v12, 0x1ef

    move v11, v6

    if-ne v2, v8, :cond_7

    const/16 v13, 0x32

    goto :goto_4

    :cond_7
    move v13, v11

    :goto_4
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v14

    sget-object v15, Lcom/android/launcher3/LauncherAnimUtils;->DRAWABLE_ALPHA:Lcom/android/launcher3/LauncherAnimUtils$1;

    sget-object v9, Lcom/android/app/animation/Interpolators;->LEGACY:Landroid/view/animation/Interpolator;

    invoke-virtual {v7, v14, v15, v11, v9}, Lcom/android/launcher3/anim/PropertySetter;->setInt(Ljava/lang/Object;Landroid/util/IntProperty;ILandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    move-result-object v11

    int-to-long v14, v12

    invoke-virtual {v11, v14, v15}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    move-result-object v11

    int-to-long v12, v13

    invoke-virtual {v11, v12, v13}, Landroid/animation/Animator;->setStartDelay(J)V

    iget-boolean v11, v1, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;->isExpanded:Z

    const/4 v12, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    if-nez v11, :cond_8

    iget-boolean v11, v2, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;->isExpanded:Z

    if-eqz v11, :cond_8

    iget-boolean v11, v0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->I:Z

    if-eqz v11, :cond_8

    iget-object v11, v0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->s:Landroid/view/View;

    invoke-virtual {v11, v13}, Landroid/view/View;->setAlpha(F)V

    iget-object v11, v0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->s:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    const v13, 0x10100a7

    const v5, 0x101009e

    filled-new-array {v13, v5}, [I

    move-result-object v5

    invoke-virtual {v11, v5}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    iget-object v5, v0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->s:Landroid/view/View;

    sget-object v11, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_ALPHA:Landroid/util/FloatProperty;

    invoke-virtual {v7, v5, v11, v12, v9}, Lcom/android/launcher3/anim/PropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    move-result-object v5

    invoke-virtual {v5, v14, v15}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    move-result-object v5

    const-wide/16 v12, 0x32

    invoke-virtual {v5, v12, v13}, Landroid/animation/Animator;->setStartDelay(J)V

    new-instance v5, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$$ExternalSyntheticLambda0;

    invoke-direct {v5, v6}, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v5, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$$ExternalSyntheticLambda0;->b:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v7, v5}, Lcom/android/launcher3/anim/PropertySetter;->addEndListener(Ljava/util/function/Consumer;)V

    :cond_8
    if-eqz v3, :cond_9

    if-nez v4, :cond_a

    iget-boolean v4, v1, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;->isExpanded:Z

    iget-boolean v5, v2, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;->isExpanded:Z

    if-eq v4, v5, :cond_9

    goto :goto_5

    :cond_9
    move-object/from16 v16, v10

    goto :goto_6

    :cond_a
    :goto_5
    sget-object v4, Lcom/android/systemui/animation/ViewHierarchyAnimator;->Companion:Lcom/android/systemui/animation/ViewHierarchyAnimator$Companion;

    sget-object v4, Lcom/android/app/animation/Interpolators;->EMPHASIZED:Landroid/view/animation/Interpolator;

    sget-object v5, Lkotlin/collections/EmptySet;->c:Lkotlin/collections/EmptySet;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v11

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v12

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v13

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v9

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v6

    move-object/from16 v16, v10

    const/16 v10, 0x8

    if-eq v11, v10, :cond_b

    if-eq v12, v9, :cond_b

    if-eq v13, v6, :cond_b

    new-instance v6, Lcom/android/systemui/animation/ViewHierarchyAnimator$Companion$createListener$1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Lcom/android/systemui/animation/ViewHierarchyAnimator$Companion$createListener$1;->$interpolator:Landroid/view/animation/Interpolator;

    iput-wide v14, v6, Lcom/android/systemui/animation/ViewHierarchyAnimator$Companion$createListener$1;->$duration:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0, v6, v5}, Lcom/android/systemui/animation/ViewHierarchyAnimator$Companion;->addListener(Landroid/view/View;Lcom/android/systemui/animation/ViewHierarchyAnimator$Companion$createListener$1;Ljava/util/Set;)V

    :cond_b
    :goto_6
    iget-boolean v4, v0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->G:Z

    const/16 v5, 0xfa

    const/16 v6, 0x96

    if-eqz v4, :cond_c

    move v10, v5

    const/16 v4, 0x32

    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_c
    move v10, v6

    if-ne v2, v8, :cond_d

    const/16 v4, 0x32

    :goto_7
    const/4 v9, 0x0

    goto :goto_8

    :cond_d
    const/4 v4, 0x0

    goto :goto_7

    :goto_8
    iget-object v11, v0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->w:Landroid/widget/ImageView;

    sget-object v12, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {v7, v11, v9, v12}, Lcom/android/launcher3/anim/PropertySetter;->setViewAlpha(Landroid/view/View;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    move-result-object v9

    int-to-long v10, v10

    invoke-virtual {v9, v10, v11}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    move-result-object v9

    int-to-long v10, v4

    invoke-virtual {v9, v10, v11}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v0, v1, v2, v7, v3}, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->r(Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;Lcom/android/launcher3/anim/PropertySetter;Z)V

    if-ne v1, v2, :cond_e

    goto :goto_9

    :cond_e
    iget-object v3, v0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->t:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    iget-object v4, v3, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->k:Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    iget-object v3, v3, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->m:Landroid/widget/TextView;

    sget-object v9, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;->g:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;

    if-eq v1, v9, :cond_10

    if-ne v2, v9, :cond_10

    const/4 v10, 0x1

    invoke-static {v4, v10}, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->m(Landroid/widget/TextView;Z)V

    invoke-static {v3, v10}, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->m(Landroid/widget/TextView;Z)V

    invoke-virtual {v0, v10}, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->k(Z)V

    invoke-virtual {v0, v10}, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->j(Z)V

    :cond_f
    :goto_9
    move-object/from16 v3, v16

    goto :goto_a

    :cond_10
    if-ne v1, v9, :cond_f

    if-eq v2, v9, :cond_f

    const/4 v9, 0x0

    invoke-static {v4, v9}, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->m(Landroid/widget/TextView;Z)V

    invoke-static {v3, v9}, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->m(Landroid/widget/TextView;Z)V

    invoke-virtual {v0, v9}, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->k(Z)V

    invoke-virtual {v0, v9}, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->j(Z)V

    goto :goto_9

    :goto_a
    if-eq v2, v3, :cond_11

    if-ne v2, v8, :cond_12

    :cond_11
    iget-boolean v4, v0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->G:Z

    if-eqz v4, :cond_12

    iget-boolean v4, v0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->H:Z

    if-nez v4, :cond_12

    const/high16 v4, 0x3f800000    # 1.0f

    :goto_b
    const/16 v9, 0x32

    goto :goto_c

    :cond_12
    move v5, v6

    const/4 v4, 0x0

    if-ne v2, v8, :cond_13

    goto :goto_b

    :cond_13
    const/4 v9, 0x0

    :goto_c
    iget-object v10, v0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->y:Landroid/view/View;

    invoke-virtual {v7, v10, v4, v12}, Lcom/android/launcher3/anim/PropertySetter;->setViewAlpha(Landroid/view/View;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    move-result-object v4

    int-to-long v10, v5

    invoke-virtual {v4, v10, v11}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    move-result-object v4

    int-to-long v9, v9

    invoke-virtual {v4, v9, v10}, Landroid/animation/Animator;->setStartDelay(J)V

    const/16 v4, 0x64

    const/16 v5, 0x159

    if-eq v2, v8, :cond_17

    if-ne v2, v3, :cond_14

    iget-boolean v8, v0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->G:Z

    if-nez v8, :cond_14

    goto :goto_e

    :cond_14
    if-ne v2, v3, :cond_15

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x32

    goto :goto_10

    :cond_15
    if-ne v1, v3, :cond_16

    move v9, v5

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_10

    :cond_16
    move v9, v4

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_d
    const/4 v6, 0x0

    goto :goto_10

    :cond_17
    :goto_e
    if-ne v1, v3, :cond_18

    move v9, v5

    :goto_f
    const/4 v1, 0x0

    goto :goto_d

    :cond_18
    move v9, v4

    goto :goto_f

    :goto_10
    iget-object v3, v0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->A:Landroid/view/View;

    invoke-virtual {v7, v3, v1, v12}, Lcom/android/launcher3/anim/PropertySetter;->setViewAlpha(Landroid/view/View;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    move-result-object v1

    int-to-long v3, v9

    invoke-virtual {v1, v3, v4}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    move-result-object v1

    int-to-long v3, v6

    invoke-virtual {v1, v3, v4}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v0, v2}, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->l(Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;)V

    invoke-virtual {v7}, Lcom/android/launcher3/anim/PropertySetter;->buildAnim()Landroid/animation/AnimatorSet;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->E:Landroid/animation/Animator;

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    const/4 v9, 0x0

    iput-boolean v9, v0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->I:Z

    iput-object v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->mState:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;

    return-void
.end method

.method public final preDispatchKeyEvent(Landroid/view/KeyEvent;)V
    .locals 0

    return-void
.end method

.method public final q()V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x1010038

    invoke-static {v0, v1}, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->d(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->S:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x1010036

    invoke-static {v0, v1}, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->d(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->T:I

    iget v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->S:I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ln3/a;->j(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->U:I

    iget v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->T:I

    invoke-static {v0, v1}, Ln3/a;->j(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->V:I

    return-void
.end method

.method public final r(Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;Lcom/android/launcher3/anim/PropertySetter;Z)V
    .locals 11

    const-wide/16 v0, 0x0

    const-wide/16 v2, 0x32

    sget-object v4, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;->c:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;

    if-ne p2, v4, :cond_0

    iget-boolean v5, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->G:Z

    if-eqz v5, :cond_0

    iget p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->V:I

    iget p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->U:I

    iget-object p4, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->t:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    iget-object p4, p4, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->k:Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    sget-object v4, Lcom/android/launcher3/LauncherAnimUtils;->HINT_TEXT_COLOR:Lcom/android/launcher3/LauncherAnimUtils$1;

    sget-object v5, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {p3, p4, v4, p2, v5}, Lcom/android/launcher3/anim/PropertySetter;->setColor(Ljava/lang/Object;Landroid/util/IntProperty;ILandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    move-result-object p2

    invoke-virtual {p2, v2, v3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    move-result-object p2

    invoke-virtual {p2, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    iget-object p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->t:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    iget-object p2, p2, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->k:Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    sget-object p4, Lcom/android/launcher3/LauncherAnimUtils;->TEXT_COLOR:Lcom/android/launcher3/LauncherAnimUtils$1;

    invoke-virtual {p3, p2, p4, p1, v5}, Lcom/android/launcher3/anim/PropertySetter;->setColor(Ljava/lang/Object;Landroid/util/IntProperty;ILandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    goto/16 :goto_2

    :cond_0
    const/4 v5, 0x2

    const-wide/16 v6, 0x1ef

    const/4 v8, 0x1

    sget-object v9, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;->e:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;

    const/4 v10, 0x0

    if-ne p1, v4, :cond_5

    if-ne p2, v9, :cond_5

    iget p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->V:I

    if-eqz p4, :cond_2

    iget-object p4, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->t:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    iget-object p4, p4, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->k:Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    invoke-virtual {p4, v10}, Landroid/widget/EditText;->setCursorVisible(Z)V

    iget-boolean p2, p2, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;->isExpanded:Z

    if-nez p2, :cond_1

    iget-boolean p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->H:Z

    if-nez p2, :cond_2

    :cond_1
    new-instance p2, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$$ExternalSyntheticLambda0;

    invoke-direct {p2, v8}, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p2, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$$ExternalSyntheticLambda0;->b:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p3, p2}, Lcom/android/launcher3/anim/PropertySetter;->addEndListener(Ljava/util/function/Consumer;)V

    :cond_2
    iget-boolean p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->G:Z

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->u:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->e()I

    move-result p4

    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(I)V

    iget-object p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->u:Landroid/widget/TextView;

    iget-object p4, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->t:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    iget-object p4, p4, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->k:Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    invoke-virtual {p4}, Landroid/widget/EditText;->getCurrentHintTextColor()I

    move-result p4

    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->t:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    iget-object p2, p2, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->k:Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    iget p4, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->U:I

    invoke-virtual {p2, p4}, Landroid/widget/EditText;->setHintTextColor(I)V

    new-instance p2, Landroid/graphics/Rect;

    iget-object p4, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->t:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    iget-object p4, p4, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->k:Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    invoke-virtual {p4}, Landroid/widget/EditText;->getLeft()I

    move-result p4

    iget-object v4, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->t:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    iget-object v4, v4, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->k:Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    invoke-virtual {v4}, Landroid/widget/EditText;->getTop()I

    move-result v4

    iget-object v6, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->t:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    iget-object v6, v6, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->k:Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    invoke-virtual {v6}, Landroid/widget/EditText;->getRight()I

    move-result v6

    iget-object v7, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->t:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    iget-object v7, v7, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->k:Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    invoke-virtual {v7}, Landroid/widget/EditText;->getBottom()I

    move-result v7

    invoke-direct {p2, p4, v4, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object p4, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->v:Landroid/graphics/Rect;

    invoke-virtual {p2, p4}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_3

    iget-object p4, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->u:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v4

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v4, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v7

    invoke-static {v7, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-virtual {p4, v4, v6}, Landroid/widget/TextView;->measure(II)V

    iget-object p4, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->u:Landroid/widget/TextView;

    iget v4, p2, Landroid/graphics/Rect;->left:I

    iget v6, p2, Landroid/graphics/Rect;->top:I

    iget v7, p2, Landroid/graphics/Rect;->right:I

    iget v8, p2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p4, v4, v6, v7, v8}, Landroid/widget/TextView;->layout(IIII)V

    iput-object p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->v:Landroid/graphics/Rect;

    :cond_3
    iget-object p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->t:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object p2

    iget-object p4, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->u:Landroid/widget/TextView;

    invoke-virtual {p2, p4}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    iget-object p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->u:Landroid/widget/TextView;

    sget-object p4, Lcom/android/launcher3/LauncherAnimUtils;->TEXT_COLOR:Lcom/android/launcher3/LauncherAnimUtils$1;

    iget v4, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->U:I

    sget-object v6, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {p3, p2, p4, v4, v6}, Lcom/android/launcher3/anim/PropertySetter;->setColor(Ljava/lang/Object;Landroid/util/IntProperty;ILandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    move-result-object p2

    const-wide/16 v7, 0x96

    invoke-virtual {p2, v7, v8}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    move-result-object p2

    invoke-virtual {p2, v2, v3}, Landroid/animation/Animator;->setStartDelay(J)V

    iget-object p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->t:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    iget-object p2, p2, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->k:Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    sget-object p4, Lcom/android/launcher3/LauncherAnimUtils;->HINT_TEXT_COLOR:Lcom/android/launcher3/LauncherAnimUtils$1;

    iget v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->S:I

    invoke-virtual {p3, p2, p4, v2, v6}, Lcom/android/launcher3/anim/PropertySetter;->setColor(Ljava/lang/Object;Landroid/util/IntProperty;ILandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    move-result-object p2

    const-wide/16 v2, 0x159

    invoke-virtual {p2, v2, v3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    move-result-object p2

    const-wide/16 v2, 0xc8

    invoke-virtual {p2, v2, v3}, Landroid/animation/Animator;->setStartDelay(J)V

    new-instance p2, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$$ExternalSyntheticLambda0;

    invoke-direct {p2, v5}, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p2, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$$ExternalSyntheticLambda0;->b:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p3, p2}, Lcom/android/launcher3/anim/PropertySetter;->addEndListener(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_4
    sget-object p2, Lcom/android/launcher3/LauncherAnimUtils;->HINT_TEXT_COLOR:Lcom/android/launcher3/LauncherAnimUtils$1;

    iget-object p4, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->t:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    iget-object p4, p4, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->k:Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    invoke-virtual {p4}, Landroid/widget/EditText;->getHintTextColors()Landroid/content/res/ColorStateList;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p4

    iget v4, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->U:I

    iget v5, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->S:I

    invoke-static {p2, p4, v4, v5}, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->b(Landroid/util/IntProperty;III)Landroid/animation/PropertyValuesHolder;

    move-result-object p2

    iget-object p4, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->t:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    iget-object p4, p4, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->k:Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    new-array v4, v8, [Landroid/animation/PropertyValuesHolder;

    aput-object p2, v4, v10

    invoke-static {p4, v4}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p2

    sget-object p4, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {p2, p4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p2, v6, v7}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {p2, v2, v3}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {p3, p2}, Lcom/android/launcher3/anim/PropertySetter;->add(Landroid/animation/Animator;)V

    :goto_0
    iget-object p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->t:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    iget-object p2, p2, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->k:Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    sget-object p4, Lcom/android/launcher3/LauncherAnimUtils;->TEXT_COLOR:Lcom/android/launcher3/LauncherAnimUtils$1;

    sget-object v2, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {p3, p2, p4, p1, v2}, Lcom/android/launcher3/anim/PropertySetter;->setColor(Ljava/lang/Object;Landroid/util/IntProperty;ILandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    goto/16 :goto_2

    :cond_5
    if-eq p2, v4, :cond_a

    if-ne p2, v9, :cond_6

    goto/16 :goto_1

    :cond_6
    if-ne p1, v4, :cond_9

    sget-object p1, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;->f:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;

    if-ne p2, p1, :cond_9

    if-eqz p4, :cond_8

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->t:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    iget-object p1, p1, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->k:Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    invoke-virtual {p1, v10}, Landroid/widget/EditText;->setCursorVisible(Z)V

    iget-boolean p1, p2, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;->isExpanded:Z

    if-nez p1, :cond_7

    iget-boolean p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->H:Z

    if-nez p1, :cond_8

    :cond_7
    new-instance p1, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$$ExternalSyntheticLambda0;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p1, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$$ExternalSyntheticLambda0;->b:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p3, p1}, Lcom/android/launcher3/anim/PropertySetter;->addEndListener(Ljava/util/function/Consumer;)V

    :cond_8
    sget-object p1, Lcom/android/launcher3/LauncherAnimUtils;->HINT_TEXT_COLOR:Lcom/android/launcher3/LauncherAnimUtils$1;

    iget-object p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->t:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    iget-object p2, p2, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->k:Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getHintTextColors()Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p2

    iget p4, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->U:I

    invoke-static {p1, p2, p4, p4}, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->b(Landroid/util/IntProperty;III)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    sget-object p2, Lcom/android/launcher3/LauncherAnimUtils;->TEXT_COLOR:Lcom/android/launcher3/LauncherAnimUtils$1;

    iget p4, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->V:I

    iget v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->T:I

    invoke-static {p2, p4, p4, v0}, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->b(Landroid/util/IntProperty;III)Landroid/animation/PropertyValuesHolder;

    move-result-object p2

    iget-object p4, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->t:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    iget-object p4, p4, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->k:Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    new-array v0, v5, [Landroid/animation/PropertyValuesHolder;

    aput-object p1, v0, v10

    aput-object p2, v0, v8

    invoke-static {p4, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    sget-object p2, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p1, v6, v7}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {p1, v2, v3}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {p3, p1}, Lcom/android/launcher3/anim/PropertySetter;->add(Landroid/animation/Animator;)V

    goto :goto_2

    :cond_9
    iget p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->T:I

    iget p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->U:I

    iget-object p4, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->t:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    iget-object p4, p4, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->k:Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    sget-object v2, Lcom/android/launcher3/LauncherAnimUtils;->HINT_TEXT_COLOR:Lcom/android/launcher3/LauncherAnimUtils$1;

    sget-object v3, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {p3, p4, v2, p2, v3}, Lcom/android/launcher3/anim/PropertySetter;->setColor(Ljava/lang/Object;Landroid/util/IntProperty;ILandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    move-result-object p2

    invoke-virtual {p2, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    move-result-object p2

    invoke-virtual {p2, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    iget-object p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->t:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    iget-object p2, p2, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->k:Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    sget-object p4, Lcom/android/launcher3/LauncherAnimUtils;->TEXT_COLOR:Lcom/android/launcher3/LauncherAnimUtils$1;

    invoke-virtual {p3, p2, p4, p1, v3}, Lcom/android/launcher3/anim/PropertySetter;->setColor(Ljava/lang/Object;Landroid/util/IntProperty;ILandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    goto :goto_2

    :cond_a
    :goto_1
    iget p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->V:I

    iget p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->S:I

    iget-object p4, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->t:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    iget-object p4, p4, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->k:Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    sget-object v0, Lcom/android/launcher3/LauncherAnimUtils;->HINT_TEXT_COLOR:Lcom/android/launcher3/LauncherAnimUtils$1;

    sget-object v1, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {p3, p4, v0, p2, v1}, Lcom/android/launcher3/anim/PropertySetter;->setColor(Ljava/lang/Object;Landroid/util/IntProperty;ILandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    move-result-object p2

    const-wide/16 v2, 0x64

    invoke-virtual {p2, v2, v3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    move-result-object p2

    invoke-virtual {p2, v2, v3}, Landroid/animation/Animator;->setStartDelay(J)V

    iget-object p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->t:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    iget-object p2, p2, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->k:Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    sget-object p4, Lcom/android/launcher3/LauncherAnimUtils;->TEXT_COLOR:Lcom/android/launcher3/LauncherAnimUtils$1;

    invoke-virtual {p3, p2, p4, p1, v1}, Lcom/android/launcher3/anim/PropertySetter;->setColor(Ljava/lang/Object;Landroid/util/IntProperty;ILandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Landroid/animation/Animator;->setStartDelay(J)V

    :goto_2
    iget-object p1, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget-boolean p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->G:Z

    if-eqz p2, :cond_b

    const p2, 0x7f13006b

    goto :goto_3

    :cond_b
    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->e()I

    move-result p2

    :goto_3
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->t:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    iget-object p2, p2, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->k:Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getHint()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->t:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->k:Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    :cond_c
    return-void
.end method

.method public final refreshResults()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->mState:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;

    sget-object v1, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;->c:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;

    if-eq v0, v1, :cond_2

    sget-object v1, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;->e:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->t:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->k:Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->l:Lcom/android/launcher3/allapps/search/AllAppsSearchBarController;

    iget-object v0, p0, Lcom/android/launcher3/allapps/search/AllAppsSearchBarController;->mQuery:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/allapps/search/AllAppsSearchBarController;->mSearchAlgorithm:Lcom/android/launcher3/search/SearchAlgorithm;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/android/launcher3/search/SearchAlgorithm;->cancel(Z)V

    iget-object v0, p0, Lcom/android/launcher3/allapps/search/AllAppsSearchBarController;->mSearchAlgorithm:Lcom/android/launcher3/search/SearchAlgorithm;

    iget-object v1, p0, Lcom/android/launcher3/allapps/search/AllAppsSearchBarController;->mQuery:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/launcher3/allapps/search/AllAppsSearchBarController;->mCallback:Lcom/android/launcher3/search/SearchCallback;

    invoke-interface {v0, v1, p0}, Lcom/android/launcher3/search/SearchAlgorithm;->doSearch(Ljava/lang/String;Lcom/android/launcher3/search/SearchCallback;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final resetSearch()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->J:Z

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->clearSearchResult()V

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->t:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    iget-object v1, v1, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->k:Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    invoke-virtual {v1}, Lcom/android/launcher3/ExtendedEditText;->reset()V

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->t:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    iget-object v1, v1, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->k:Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->clearFocus()V

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->mState:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->c()Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;

    move-result-object v2

    invoke-virtual {p0, v1, v2, v0}, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->p(Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;Z)V

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->l:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->H()V

    return-void
.end method

.method public final s(Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;)V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->G:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0706f0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0706ef

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->Q:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07070e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->R:I

    invoke-virtual {p0, p1}, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->l(Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;)V

    return-void
.end method

.method public final setFocusedResultTitle(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V
    .locals 8

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->t:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-boolean p3, p0, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->n:Z

    const-string p2, ""

    if-nez p1, :cond_2

    move-object p3, p2

    goto :goto_1

    :cond_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    :goto_2
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->k:Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->i:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-virtual {v1}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->z()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->k:Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    iget-object v2, v1, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->r:Lcom/google/android/apps/nexuslauncher/allapps/s3;

    iget-object v2, v2, Lcom/google/android/apps/nexuslauncher/allapps/s3;->w:Lcom/google/android/apps/nexuslauncher/allapps/t3;

    iget-boolean v2, v2, Lcom/google/android/apps/nexuslauncher/allapps/t3;->n:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_4

    :goto_3
    move v1, v4

    goto :goto_5

    :cond_4
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, Landroid/text/Spannable;->length()I

    move-result v5

    const-class v6, Ljava/lang/Object;

    invoke-interface {v2, v4, v5, v6}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_6

    array-length v6, v5

    sub-int/2addr v6, v3

    :goto_4
    if-ltz v6, :cond_6

    aget-object v7, v5, v6

    invoke-interface {v2, v7}, Landroid/text/Spannable;->getSpanFlags(Ljava/lang/Object;)I

    move-result v7

    and-int/lit16 v7, v7, 0x100

    if-eqz v7, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v6, v6, -0x1

    goto :goto_4

    :cond_6
    iget-boolean v1, v1, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->o:Z

    xor-int/2addr v1, v3

    :goto_5
    if-nez v1, :cond_7

    goto/16 :goto_8

    :cond_7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "^[\\x00-\\x7F]*$"

    if-nez v1, :cond_9

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {p3, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->k:Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->k:Lk7/e;

    iget-boolean p1, p1, Lk7/e;->a:Z

    if-eqz p1, :cond_8

    goto/16 :goto_8

    :cond_8
    iput-object p3, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->h:Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->q:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-virtual {p1}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->z()Z

    move-result p1

    if-eqz p1, :cond_10

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->g:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    invoke-virtual {p0, v0, p3, v3}, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_b

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_b

    invoke-virtual {p2, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_b

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_b

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->k:Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->k:Lk7/e;

    iget-boolean p1, p1, Lk7/e;->a:Z

    if-eqz p1, :cond_a

    goto/16 :goto_8

    :cond_a
    iput-object p2, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->h:Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->q:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-virtual {p1}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->z()Z

    move-result p1

    if-eqz p1, :cond_10

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->g:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    invoke-virtual {p0, v0, p2, v3}, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_b
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_10

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_10

    invoke-virtual {p1, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_10

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->k:Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_c

    goto :goto_6

    :cond_c
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    :goto_6
    iget-object p2, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->k:Lk7/e;

    iget-boolean p2, p2, Lk7/e;->a:Z

    if-eqz p2, :cond_d

    goto/16 :goto_8

    :cond_d
    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->g:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    iget-object p2, p0, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->k:Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-interface {p2}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Landroid/text/SpannableStringBuilder;

    invoke-direct {p3, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_7

    :cond_e
    iget-boolean v0, p0, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->n:Z

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f130293

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_7

    :cond_f
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f130292

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_7
    new-instance p1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {p1, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v3

    const/16 v1, 0x21

    invoke-virtual {p3, p1, v4, v0, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance p1, Landroid/text/style/ForegroundColorSpan;

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->j:Landroid/content/Context;

    const v2, 0x10602dd

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-direct {p1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, v3

    invoke-virtual {p3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {p3, p1, p2, v0, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->m:Landroid/widget/TextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->m:Landroid/widget/TextView;

    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_10
    :goto_8
    return-void
.end method

.method public final setInsets(Landroid/graphics/Rect;)V
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->h:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700cf

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->h:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/DeviceProfile;->getAllAppsIconStartMargin(Landroid/content/Context;)I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget-boolean v1, v1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->isQsbInline:Z

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/DeviceProfile;->getHotseatLayoutPadding(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v1

    iget-object v2, v0, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget v2, v2, Lcom/android/launcher3/deviceprofile/DeviceProperties;->availableWidthPx:I

    iget v3, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v3

    iget v1, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, v1

    iget-object v1, v0, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget v3, v1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->borderSpace:I

    iget v1, v1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->numShownIcons:I

    invoke-static {v2, v3, v1}, Lcom/android/launcher3/DeviceProfile;->calculateCellWidth(III)I

    move-result v1

    sget v2, Lcom/android/launcher3/icons/IconNormalizer;->ICON_VISIBLE_AREA_FACTOR:F

    iget-object v0, v0, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget v0, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconSizePx:I

    int-to-float v0, v0

    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    iput v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->n:I

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    iput v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->o:I

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->m:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->a()V

    return-void
.end method

.method public setMockObjectsFromTest(Lcom/google/android/apps/nexuslauncher/allapps/p2;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->l:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    return-void
.end method

.method public updateState()V
    .locals 9

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->mState:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->c()Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;

    move-result-object v1

    sget-object v2, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;->c:Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v0, v2, :cond_1

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->l:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object v2, v2, Lcom/google/android/apps/nexuslauncher/allapps/p2;->x:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    sget-object v5, Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;->e:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    if-eq v2, v5, :cond_0

    goto :goto_0

    :cond_0
    move v2, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v3

    :goto_1
    if-ne v0, v1, :cond_5

    iget-boolean v5, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->H:Z

    iget-object v6, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v6}, Lcom/android/launcher3/views/ActivityContext;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object v6

    invoke-virtual {v6}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->shouldFloatingSearchBarBePillWhenUnfocused()V

    iget-boolean v6, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->G:Z

    iget-object v7, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->l:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-virtual {v7}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->K()Z

    move-result v7

    if-eq v6, v7, :cond_2

    move v6, v3

    goto :goto_2

    :cond_2
    move v6, v4

    :goto_2
    iget v7, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->K:I

    iget v8, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->n:I

    if-ne v7, v8, :cond_4

    iget v7, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->M:I

    iget v8, p0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->o:I

    if-eq v7, v8, :cond_3

    goto :goto_3

    :cond_3
    move v3, v4

    :cond_4
    :goto_3
    if-nez v5, :cond_5

    if-nez v6, :cond_5

    if-nez v3, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->p(Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView$QsbState;Z)V

    return-void
.end method
