.class public final Li/o0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final y:Landroid/view/animation/Interpolator;

.field public static final z:Landroid/view/animation/Interpolator;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/content/Context;

.field public c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

.field public d:Landroidx/appcompat/widget/ActionBarContainer;

.field public e:Ln/w2;

.field public f:Landroidx/appcompat/widget/ActionBarContextView;

.field public g:Landroid/view/View;

.field public h:Z

.field public i:Li/n0;

.field public j:Li/n0;

.field public k:Li/v;

.field public l:Z

.field public m:Ljava/util/ArrayList;

.field public n:I

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Ll/j;

.field public t:Z

.field public u:Z

.field public v:Li/l0;

.field public w:Li/l0;

.field public x:Li/m0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    sput-object v0, Li/o0;->y:Landroid/view/animation/Interpolator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, Li/o0;->z:Landroid/view/animation/Interpolator;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 10

    iget-boolean v0, p0, Li/o0;->q:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Li/o0;->q:Z

    invoke-virtual {p0, v1}, Li/o0;->f(Z)V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    iput-boolean v1, p0, Li/o0;->q:Z

    invoke-virtual {p0, v1}, Li/o0;->f(Z)V

    :cond_1
    :goto_0
    iget-object v0, p0, Li/o0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->isLaidOut()Z

    move-result v0

    iget-object v2, p0, Li/o0;->e:Ln/w2;

    const/16 v3, 0x8

    const/4 v4, 0x4

    if-eqz v0, :cond_5

    const-wide/16 v5, 0xc8

    const-wide/16 v7, 0x64

    if-eqz p1, :cond_2

    invoke-virtual {v2, v4, v7, v8}, Ln/w2;->b(IJ)Landroidx/core/view/y0;

    move-result-object p1

    iget-object p0, p0, Li/o0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, v1, v5, v6}, Landroidx/appcompat/widget/ActionBarContextView;->j(IJ)Landroidx/core/view/y0;

    move-result-object p0

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v1, v5, v6}, Ln/w2;->b(IJ)Landroidx/core/view/y0;

    move-result-object p1

    iget-object p0, p0, Li/o0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, v3, v7, v8}, Landroidx/appcompat/widget/ActionBarContextView;->j(IJ)Landroidx/core/view/y0;

    move-result-object p0

    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    :goto_1
    new-instance v0, Ll/j;

    invoke-direct {v0}, Ll/j;-><init>()V

    iget-object v1, v0, Ll/j;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Landroidx/core/view/y0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->getDuration()J

    move-result-wide v1

    goto :goto_2

    :cond_3
    const-wide/16 v1, 0x0

    :goto_2
    iget-object p1, p0, Landroidx/core/view/y0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    :cond_4
    iget-object p1, v0, Ll/j;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ll/j;->b()V

    return-void

    :cond_5
    if-eqz p1, :cond_6

    iget-object p1, v2, Ln/w2;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p0, p0, Li/o0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    return-void

    :cond_6
    iget-object p1, v2, Ln/w2;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p0, p0, Li/o0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, v3}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    return-void
.end method

.method public final b()Landroid/content/Context;
    .locals 4

    iget-object v0, p0, Li/o0;->b:Landroid/content/Context;

    if-nez v0, :cond_1

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget-object v1, p0, Li/o0;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x7f04000e

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_0

    new-instance v1, Landroid/view/ContextThemeWrapper;

    iget-object v2, p0, Li/o0;->a:Landroid/content/Context;

    invoke-direct {v1, v2, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Li/o0;->b:Landroid/content/Context;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Li/o0;->a:Landroid/content/Context;

    iput-object v0, p0, Li/o0;->b:Landroid/content/Context;

    :cond_1
    :goto_0
    iget-object p0, p0, Li/o0;->b:Landroid/content/Context;

    return-object p0
.end method

.method public final c(Landroid/view/View;)V
    .locals 6

    sget v0, Landroidx/appcompat/R$id;->decor_content_parent:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iput-object v0, p0, Li/o0;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    iput-object p0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->z:Li/o0;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->z:Li/o0;

    iget v2, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:I

    iput v2, v1, Li/o0;->n:I

    iget v1, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->n:I

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->onWindowSystemUiVisibilityChanged(I)V

    sget-object v1, Landroidx/core/view/o0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    :cond_0
    sget v0, Landroidx/appcompat/R$id;->action_bar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroidx/appcompat/widget/Toolbar;

    if-eqz v1, :cond_7

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->o()Ln/w2;

    move-result-object v0

    iput-object v0, p0, Li/o0;->e:Ln/w2;

    sget v0, Landroidx/appcompat/R$id;->action_context_bar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/ActionBarContextView;

    iput-object v0, p0, Li/o0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    sget v0, Landroidx/appcompat/R$id;->action_bar_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/ActionBarContainer;

    iput-object p1, p0, Li/o0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    iget-object v0, p0, Li/o0;->e:Ln/w2;

    if-eqz v0, :cond_6

    iget-object v1, p0, Li/o0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v1, :cond_6

    if-eqz p1, :cond_6

    iget-object p1, v0, Ln/w2;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Li/o0;->a:Landroid/content/Context;

    iget-object v0, p0, Li/o0;->e:Ln/w2;

    iget v0, v0, Ln/w2;->b:I

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-eqz v0, :cond_2

    iput-boolean v1, p0, Li/o0;->h:Z

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v4, 0xe

    iget-object v0, p0, Li/o0;->e:Ln/w2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/high16 v0, 0x7f050000

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    invoke-virtual {p0, p1}, Li/o0;->e(Z)V

    iget-object p1, p0, Li/o0;->a:Landroid/content/Context;

    sget-object v0, Lh/a;->a:[I

    const v3, 0x7f040009

    const/4 v5, 0x0

    invoke-virtual {p1, v5, v0, v3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Li/o0;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iget-boolean v3, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j:Z

    if-eqz v3, :cond_3

    iput-boolean v1, p0, Li/o0;->u:Z

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->h(Z)V

    goto :goto_1

    :cond_3
    const-string p0, "Action bar must be in overlay mode (Window.FEATURE_OVERLAY_ACTION_BAR) to enable hide on content scroll"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_1
    const/16 v0, 0xc

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    if-eqz v0, :cond_5

    int-to-float v0, v0

    iget-object p0, p0, Li/o0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    sget-object v1, Landroidx/core/view/o0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0, v0}, Landroid/view/View;->setElevation(F)V

    :cond_5
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_6
    const-class p0, Li/o0;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, " can only be used with a compatible window decor layout"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_8
    const-string p1, "null"

    :goto_2
    const-string v0, "Can\'t make a decor toolbar out of "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(Z)V
    .locals 4

    iget-boolean v0, p0, Li/o0;->h:Z

    if-nez v0, :cond_1

    const/4 v0, 0x4

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v1, p0, Li/o0;->e:Ln/w2;

    iget v2, v1, Ln/w2;->b:I

    const/4 v3, 0x1

    iput-boolean v3, p0, Li/o0;->h:Z

    and-int/lit8 p0, p1, 0x4

    and-int/lit8 p1, v2, -0x5

    or-int/2addr p0, p1

    invoke-virtual {v1, p0}, Ln/w2;->a(I)V

    :cond_1
    return-void
.end method

.method public final e(Z)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, Li/o0;->e:Ln/w2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Li/o0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Li/o0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Li/o0;->e:Ln/w2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object p1, p0, Li/o0;->e:Ln/w2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Li/o0;->e:Ln/w2;

    iget-object p1, p1, Ln/w2;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->requestLayout()V

    iget-object p0, p0, Li/o0;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final f(Z)V
    .locals 9

    iget-object v0, p0, Li/o0;->x:Li/m0;

    iget-boolean v1, p0, Li/o0;->p:Z

    iget-boolean v2, p0, Li/o0;->q:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v3

    :goto_1
    iget-boolean v2, p0, Li/o0;->r:Z

    const-wide/16 v5, 0xfa

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v1, :cond_c

    if-nez v2, :cond_16

    iput-boolean v3, p0, Li/o0;->r:Z

    iget-object v1, p0, Li/o0;->w:Li/l0;

    iget-object v2, p0, Li/o0;->s:Ll/j;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ll/j;->a()V

    :cond_2
    iget-object v2, p0, Li/o0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v2, v4}, Landroidx/appcompat/widget/ActionBarContainer;->setVisibility(I)V

    iget v2, p0, Li/o0;->n:I

    const/4 v8, 0x0

    if-nez v2, :cond_a

    iget-boolean v2, p0, Li/o0;->t:Z

    if-nez v2, :cond_3

    if-eqz p1, :cond_a

    :cond_3
    iget-object v2, p0, Li/o0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v2, v8}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    iget-object v2, p0, Li/o0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    neg-int v2, v2

    int-to-float v2, v2

    if-eqz p1, :cond_4

    filled-new-array {v4, v4}, [I

    move-result-object p1

    iget-object v4, p0, Li/o0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v4, p1}, Landroid/widget/FrameLayout;->getLocationInWindow([I)V

    aget p1, p1, v3

    int-to-float p1, p1

    sub-float/2addr v2, p1

    :cond_4
    iget-object p1, p0, Li/o0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    new-instance p1, Ll/j;

    invoke-direct {p1}, Ll/j;-><init>()V

    iget-object v3, p0, Li/o0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-static {v3}, Landroidx/core/view/o0;->b(Landroid/view/View;)Landroidx/core/view/y0;

    move-result-object v3

    invoke-virtual {v3, v8}, Landroidx/core/view/y0;->f(F)V

    invoke-virtual {v3, v0}, Landroidx/core/view/y0;->e(Li/m0;)V

    iget-boolean v0, p1, Ll/j;->e:Z

    if-nez v0, :cond_5

    iget-object v0, p1, Ll/j;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-boolean v0, p0, Li/o0;->o:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Li/o0;->g:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Li/o0;->g:Landroid/view/View;

    invoke-static {v0}, Landroidx/core/view/o0;->b(Landroid/view/View;)Landroidx/core/view/y0;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroidx/core/view/y0;->f(F)V

    iget-boolean v2, p1, Ll/j;->e:Z

    if-nez v2, :cond_6

    iget-object v2, p1, Ll/j;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v0, Li/o0;->z:Landroid/view/animation/Interpolator;

    iget-boolean v2, p1, Ll/j;->e:Z

    if-nez v2, :cond_7

    iput-object v0, p1, Ll/j;->c:Landroid/view/animation/Interpolator;

    :cond_7
    if-nez v2, :cond_8

    iput-wide v5, p1, Ll/j;->b:J

    :cond_8
    if-nez v2, :cond_9

    iput-object v1, p1, Ll/j;->d:Landroidx/core/view/z0;

    :cond_9
    iput-object p1, p0, Li/o0;->s:Ll/j;

    invoke-virtual {p1}, Ll/j;->b()V

    goto :goto_2

    :cond_a
    iget-object p1, p0, Li/o0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v7}, Landroid/widget/FrameLayout;->setAlpha(F)V

    iget-object p1, p0, Li/o0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v8}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    iget-boolean p1, p0, Li/o0;->o:Z

    if-eqz p1, :cond_b

    iget-object p1, p0, Li/o0;->g:Landroid/view/View;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v8}, Landroid/view/View;->setTranslationY(F)V

    :cond_b
    invoke-virtual {v1}, Li/l0;->onAnimationEnd()V

    :goto_2
    iget-object p0, p0, Li/o0;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz p0, :cond_16

    sget-object p1, Landroidx/core/view/o0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    return-void

    :cond_c
    if-eqz v2, :cond_16

    iput-boolean v4, p0, Li/o0;->r:Z

    iget-object v1, p0, Li/o0;->v:Li/l0;

    iget-object v2, p0, Li/o0;->s:Ll/j;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ll/j;->a()V

    :cond_d
    iget v2, p0, Li/o0;->n:I

    if-nez v2, :cond_15

    iget-boolean v2, p0, Li/o0;->t:Z

    if-nez v2, :cond_e

    if-eqz p1, :cond_15

    :cond_e
    iget-object v2, p0, Li/o0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v2, v7}, Landroid/widget/FrameLayout;->setAlpha(F)V

    iget-object v2, p0, Li/o0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    iput-boolean v3, v2, Landroidx/appcompat/widget/ActionBarContainer;->c:Z

    const/high16 v7, 0x60000

    invoke-virtual {v2, v7}, Landroid/widget/FrameLayout;->setDescendantFocusability(I)V

    new-instance v2, Ll/j;

    invoke-direct {v2}, Ll/j;-><init>()V

    iget-object v7, p0, Li/o0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v7}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v7

    neg-int v7, v7

    int-to-float v7, v7

    if-eqz p1, :cond_f

    filled-new-array {v4, v4}, [I

    move-result-object p1

    iget-object v4, p0, Li/o0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v4, p1}, Landroid/widget/FrameLayout;->getLocationInWindow([I)V

    aget p1, p1, v3

    int-to-float p1, p1

    sub-float/2addr v7, p1

    :cond_f
    iget-object p1, p0, Li/o0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-static {p1}, Landroidx/core/view/o0;->b(Landroid/view/View;)Landroidx/core/view/y0;

    move-result-object p1

    invoke-virtual {p1, v7}, Landroidx/core/view/y0;->f(F)V

    invoke-virtual {p1, v0}, Landroidx/core/view/y0;->e(Li/m0;)V

    iget-boolean v0, v2, Ll/j;->e:Z

    if-nez v0, :cond_10

    iget-object v0, v2, Ll/j;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-boolean p1, p0, Li/o0;->o:Z

    if-eqz p1, :cond_11

    iget-object p1, p0, Li/o0;->g:Landroid/view/View;

    if-eqz p1, :cond_11

    invoke-static {p1}, Landroidx/core/view/o0;->b(Landroid/view/View;)Landroidx/core/view/y0;

    move-result-object p1

    invoke-virtual {p1, v7}, Landroidx/core/view/y0;->f(F)V

    iget-boolean v0, v2, Ll/j;->e:Z

    if-nez v0, :cond_11

    iget-object v0, v2, Ll/j;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    sget-object p1, Li/o0;->y:Landroid/view/animation/Interpolator;

    iget-boolean v0, v2, Ll/j;->e:Z

    if-nez v0, :cond_12

    iput-object p1, v2, Ll/j;->c:Landroid/view/animation/Interpolator;

    :cond_12
    if-nez v0, :cond_13

    iput-wide v5, v2, Ll/j;->b:J

    :cond_13
    if-nez v0, :cond_14

    iput-object v1, v2, Ll/j;->d:Landroidx/core/view/z0;

    :cond_14
    iput-object v2, p0, Li/o0;->s:Ll/j;

    invoke-virtual {v2}, Ll/j;->b()V

    return-void

    :cond_15
    invoke-virtual {v1}, Li/l0;->onAnimationEnd()V

    :cond_16
    return-void
.end method
