.class public final Li/c0;
.super Li/r;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lm/m;
.implements Landroid/view/LayoutInflater$Factory2;


# static fields
.field public static final g0:Landroidx/collection/i1;

.field public static final h0:[I

.field public static final i0:Z


# instance fields
.field public A:Landroid/view/ViewGroup;

.field public B:Landroid/widget/TextView;

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:[Li/b0;

.field public L:Li/b0;

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Landroid/content/res/Configuration;

.field public final R:I

.field public S:I

.field public T:I

.field public U:Z

.field public V:Li/y;

.field public W:Li/y;

.field public X:Z

.field public Y:I

.field public final Z:Li/s;

.field public a0:Z

.field public b0:Landroid/graphics/Rect;

.field public c0:Landroid/graphics/Rect;

.field public d0:Li/g0;

.field public e0:Landroid/window/OnBackInvokedDispatcher;

.field public f0:Li/w;

.field public final j:Ljava/lang/Object;

.field public final k:Landroid/content/Context;

.field public l:Landroid/view/Window;

.field public m:Li/x;

.field public final n:Li/m;

.field public o:Li/o0;

.field public p:Ll/h;

.field public q:Ljava/lang/CharSequence;

.field public r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

.field public s:Li/t;

.field public t:Li/t;

.field public u:Ll/a;

.field public v:Landroidx/appcompat/widget/ActionBarContextView;

.field public w:Landroid/widget/PopupWindow;

.field public x:Li/s;

.field public y:Landroidx/core/view/y0;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/collection/i1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/collection/i1;-><init>(I)V

    sput-object v0, Li/c0;->g0:Landroidx/collection/i1;

    const v0, 0x1010054

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Li/c0;->h0:[I

    const-string v0, "robolectric"

    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Li/c0;->i0:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/Window;Li/m;Ljava/lang/Object;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Li/c0;->y:Landroidx/core/view/y0;

    const/16 v1, -0x64

    iput v1, p0, Li/c0;->R:I

    new-instance v2, Li/s;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Li/s;-><init>(I)V

    iput-object p0, v2, Li/s;->e:Li/c0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, p0, Li/c0;->Z:Li/s;

    iput-object p1, p0, Li/c0;->k:Landroid/content/Context;

    iput-object p3, p0, Li/c0;->n:Li/m;

    iput-object p4, p0, Li/c0;->j:Ljava/lang/Object;

    instance-of p3, p4, Landroid/app/Dialog;

    if-eqz p3, :cond_2

    :goto_0
    if-eqz p1, :cond_1

    instance-of p3, p1, Landroidx/slice/compat/SlicePermissionActivity;

    if-eqz p3, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/slice/compat/SlicePermissionActivity;

    goto :goto_1

    :cond_0
    instance-of p3, p1, Landroid/content/ContextWrapper;

    if-eqz p3, :cond_1

    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/slice/compat/SlicePermissionActivity;->f()Li/r;

    move-result-object p1

    check-cast p1, Li/c0;

    iget p1, p1, Li/c0;->R:I

    iput p1, p0, Li/c0;->R:I

    :cond_2
    iget p1, p0, Li/c0;->R:I

    if-ne p1, v1, :cond_3

    sget-object p1, Li/c0;->g0:Landroidx/collection/i1;

    iget-object p3, p0, Li/c0;->j:Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroidx/collection/i1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iput p3, p0, Li/c0;->R:I

    iget-object p3, p0, Li/c0;->j:Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroidx/collection/i1;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p0, p2}, Li/c0;->n(Landroid/view/Window;)V

    :cond_4
    invoke-static {}, Ln/b0;->d()V

    return-void
.end method

.method public static r(Landroid/content/Context;ILandroid/content/res/Configuration;Z)Landroid/content/res/Configuration;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    if-eqz p3, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    goto :goto_0

    :cond_1
    const/16 p0, 0x20

    goto :goto_0

    :cond_2
    const/16 p0, 0x10

    :goto_0
    new-instance p1, Landroid/content/res/Configuration;

    invoke-direct {p1}, Landroid/content/res/Configuration;-><init>()V

    const/4 p3, 0x0

    iput p3, p1, Landroid/content/res/Configuration;->fontScale:F

    if-eqz p2, :cond_3

    invoke-virtual {p1, p2}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    :cond_3
    iget p2, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p2, p2, -0x31

    or-int/2addr p0, p2

    iput p0, p1, Landroid/content/res/Configuration;->uiMode:I

    return-object p1
.end method


# virtual methods
.method public final A(Landroid/content/Context;I)I
    .locals 2

    const/16 v0, -0x64

    const/4 v1, -0x1

    if-eq p2, v0, :cond_5

    if-eq p2, v1, :cond_4

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_4

    const/4 v0, 0x2

    if-eq p2, v0, :cond_4

    const/4 v0, 0x3

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Li/c0;->W:Li/y;

    if-nez p2, :cond_0

    new-instance p2, Li/y;

    invoke-direct {p2, p0, p1}, Li/y;-><init>(Li/c0;Landroid/content/Context;)V

    iput-object p2, p0, Li/c0;->W:Li/y;

    :cond_0
    iget-object p0, p0, Li/c0;->W:Li/y;

    invoke-virtual {p0}, Li/y;->b()I

    move-result p0

    return p0

    :cond_1
    const-string p0, "Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate."

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "uimode"

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/UiModeManager;

    invoke-virtual {p2}, Landroid/app/UiModeManager;->getNightMode()I

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1}, Li/c0;->w(Landroid/content/Context;)Li/y;

    move-result-object p0

    invoke-virtual {p0}, Li/y;->b()I

    move-result p0

    return p0

    :cond_4
    return p2

    :cond_5
    :goto_0
    return v1
.end method

.method public final B()Z
    .locals 5

    iget-boolean v0, p0, Li/c0;->M:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Li/c0;->M:Z

    invoke-virtual {p0, v1}, Li/c0;->x(I)Li/b0;

    move-result-object v2

    iget-boolean v3, v2, Li/b0;->m:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    if-nez v0, :cond_3

    invoke-virtual {p0, v2, v4}, Li/c0;->q(Li/b0;Z)V

    return v4

    :cond_0
    iget-object v0, p0, Li/c0;->u:Ll/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ll/a;->c()V

    return v4

    :cond_1
    invoke-virtual {p0}, Li/c0;->y()V

    iget-object p0, p0, Li/c0;->o:Li/o0;

    if-eqz p0, :cond_4

    iget-object p0, p0, Li/o0;->e:Ln/w2;

    if-eqz p0, :cond_4

    iget-object p0, p0, Ln/w2;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->O:Ln/q2;

    if-eqz p0, :cond_4

    iget-object v0, p0, Ln/q2;->e:Lm/r;

    if-eqz v0, :cond_4

    if-nez p0, :cond_2

    const/4 v0, 0x0

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lm/r;->collapseActionView()Z

    :cond_3
    return v4

    :cond_4
    return v1
.end method

.method public final C(Li/b0;Landroid/view/KeyEvent;)V
    .locals 13

    iget-boolean v0, p1, Li/b0;->m:Z

    iget v1, p1, Li/b0;->a:I

    if-nez v0, :cond_1a

    iget-boolean v0, p0, Li/c0;->P:Z

    if-eqz v0, :cond_0

    goto/16 :goto_8

    :cond_0
    if-nez v1, :cond_1

    iget-object v0, p0, Li/c0;->k:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v0, v0, 0xf

    const/4 v2, 0x4

    if-ne v0, v2, :cond_1

    goto/16 :goto_8

    :cond_1
    iget-object v0, p0, Li/c0;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v3, p1, Li/b0;->h:Lm/o;

    invoke-interface {v0, v1, v3}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1, v2}, Li/c0;->q(Li/b0;Z)V

    return-void

    :cond_2
    iget-object v0, p0, Li/c0;->k:Landroid/content/Context;

    const-string v3, "window"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-nez v0, :cond_3

    goto/16 :goto_8

    :cond_3
    invoke-virtual {p0, p1, p2}, Li/c0;->E(Li/b0;Landroid/view/KeyEvent;)Z

    move-result p2

    if-nez p2, :cond_4

    goto/16 :goto_8

    :cond_4
    iget-object p2, p1, Li/b0;->e:Li/a0;

    const/4 v3, 0x0

    const/4 v4, -0x2

    if-eqz p2, :cond_6

    iget-boolean v5, p1, Li/b0;->n:Z

    if-eqz v5, :cond_5

    goto :goto_0

    :cond_5
    iget-object p2, p1, Li/b0;->g:Landroid/view/View;

    if-eqz p2, :cond_18

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_18

    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v5, -0x1

    if-ne p2, v5, :cond_18

    move v6, v5

    goto/16 :goto_6

    :cond_6
    :goto_0
    if-nez p2, :cond_b

    invoke-virtual {p0}, Li/c0;->y()V

    iget-object p2, p0, Li/c0;->o:Li/o0;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Li/o0;->b()Landroid/content/Context;

    move-result-object p2

    goto :goto_1

    :cond_7
    const/4 p2, 0x0

    :goto_1
    if-nez p2, :cond_8

    iget-object p2, p0, Li/c0;->k:Landroid/content/Context;

    :cond_8
    new-instance v5, Landroid/util/TypedValue;

    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    invoke-virtual {p2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    const v7, 0x7f040006

    invoke-virtual {v6, v7, v5, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v7, v5, Landroid/util/TypedValue;->resourceId:I

    if-eqz v7, :cond_9

    invoke-virtual {v6, v7, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_9
    const v7, 0x7f040567

    invoke-virtual {v6, v7, v5, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v5, v5, Landroid/util/TypedValue;->resourceId:I

    if-eqz v5, :cond_a

    invoke-virtual {v6, v5, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_2

    :cond_a
    const v5, 0x7f1403e8

    invoke-virtual {v6, v5, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :goto_2
    new-instance v5, Ll/b;

    invoke-direct {v5, p2, v3}, Ll/b;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5}, Ll/b;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p2

    invoke-virtual {p2, v6}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    iput-object v5, p1, Li/b0;->j:Ll/b;

    sget-object p2, Lh/a;->j:[I

    invoke-virtual {v5, p2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/16 v5, 0x56

    invoke-virtual {p2, v5, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    iput v5, p1, Li/b0;->b:I

    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    iput v5, p1, Li/b0;->d:I

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p2, Li/a0;

    iget-object v5, p1, Li/b0;->j:Ll/b;

    invoke-direct {p2, p0, v5}, Li/a0;-><init>(Li/c0;Ll/b;)V

    iput-object p2, p1, Li/b0;->e:Li/a0;

    const/16 p2, 0x51

    iput p2, p1, Li/b0;->c:I

    goto :goto_3

    :cond_b
    iget-boolean v5, p1, Li/b0;->n:Z

    if-eqz v5, :cond_c

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    if-lez p2, :cond_c

    iget-object p2, p1, Li/b0;->e:Li/a0;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_c
    :goto_3
    iget-object p2, p1, Li/b0;->g:Landroid/view/View;

    if-eqz p2, :cond_d

    iput-object p2, p1, Li/b0;->f:Landroid/view/View;

    goto :goto_4

    :cond_d
    iget-object p2, p1, Li/b0;->h:Lm/o;

    if-nez p2, :cond_e

    goto/16 :goto_7

    :cond_e
    iget-object p2, p0, Li/c0;->t:Li/t;

    if-nez p2, :cond_f

    new-instance p2, Li/t;

    const/4 v5, 0x3

    invoke-direct {p2, v5}, Li/t;-><init>(I)V

    iput-object p0, p2, Li/t;->e:Li/c0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Li/c0;->t:Li/t;

    :cond_f
    iget-object p2, p0, Li/c0;->t:Li/t;

    iget-object v5, p1, Li/b0;->i:Lm/k;

    if-nez v5, :cond_10

    new-instance v5, Lm/k;

    iget-object v6, p1, Li/b0;->j:Ll/b;

    invoke-direct {v5, v6}, Lm/k;-><init>(Landroid/content/Context;)V

    iput-object v5, p1, Li/b0;->i:Lm/k;

    iput-object p2, v5, Lm/k;->h:Lm/a0;

    iget-object p2, p1, Li/b0;->h:Lm/o;

    iget-object v6, p2, Lm/o;->a:Landroid/content/Context;

    invoke-virtual {p2, v5, v6}, Lm/o;->b(Lm/b0;Landroid/content/Context;)V

    :cond_10
    iget-object p2, p1, Li/b0;->i:Lm/k;

    iget-object v5, p1, Li/b0;->e:Li/a0;

    iget-object v6, p2, Lm/k;->g:Landroidx/appcompat/view/menu/ExpandedMenuView;

    if-nez v6, :cond_12

    iget-object v6, p2, Lm/k;->e:Landroid/view/LayoutInflater;

    const v7, 0x7f0d000d

    invoke-virtual {v6, v7, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/appcompat/view/menu/ExpandedMenuView;

    iput-object v5, p2, Lm/k;->g:Landroidx/appcompat/view/menu/ExpandedMenuView;

    iget-object v5, p2, Lm/k;->i:Lm/j;

    if-nez v5, :cond_11

    new-instance v5, Lm/j;

    invoke-direct {v5, p2}, Lm/j;-><init>(Lm/k;)V

    iput-object v5, p2, Lm/k;->i:Lm/j;

    :cond_11
    iget-object v5, p2, Lm/k;->g:Landroidx/appcompat/view/menu/ExpandedMenuView;

    iget-object v6, p2, Lm/k;->i:Lm/j;

    invoke-virtual {v5, v6}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v5, p2, Lm/k;->g:Landroidx/appcompat/view/menu/ExpandedMenuView;

    invoke-virtual {v5, p2}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_12
    iget-object p2, p2, Lm/k;->g:Landroidx/appcompat/view/menu/ExpandedMenuView;

    iput-object p2, p1, Li/b0;->f:Landroid/view/View;

    if-eqz p2, :cond_19

    :goto_4
    iget-object p2, p1, Li/b0;->f:Landroid/view/View;

    if-nez p2, :cond_13

    goto/16 :goto_7

    :cond_13
    iget-object p2, p1, Li/b0;->g:Landroid/view/View;

    if-eqz p2, :cond_14

    goto :goto_5

    :cond_14
    iget-object p2, p1, Li/b0;->i:Lm/k;

    iget-object v5, p2, Lm/k;->i:Lm/j;

    if-nez v5, :cond_15

    new-instance v5, Lm/j;

    invoke-direct {v5, p2}, Lm/j;-><init>(Lm/k;)V

    iput-object v5, p2, Lm/k;->i:Lm/j;

    :cond_15
    iget-object p2, p2, Lm/k;->i:Lm/j;

    invoke-virtual {p2}, Lm/j;->getCount()I

    move-result p2

    if-lez p2, :cond_19

    :goto_5
    iget-object p2, p1, Li/b0;->f:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-nez p2, :cond_16

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p2, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_16
    iget v5, p1, Li/b0;->b:I

    iget-object v6, p1, Li/b0;->e:Li/a0;

    invoke-virtual {v6, v5}, Li/a0;->setBackgroundResource(I)V

    iget-object v5, p1, Li/b0;->f:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v6, v5, Landroid/view/ViewGroup;

    if-eqz v6, :cond_17

    check-cast v5, Landroid/view/ViewGroup;

    iget-object v6, p1, Li/b0;->f:Landroid/view/View;

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_17
    iget-object v5, p1, Li/b0;->e:Li/a0;

    iget-object v6, p1, Li/b0;->f:Landroid/view/View;

    invoke-virtual {v5, v6, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p1, Li/b0;->f:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->hasFocus()Z

    move-result p2

    if-nez p2, :cond_18

    iget-object p2, p1, Li/b0;->f:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    :cond_18
    move v6, v4

    :goto_6
    iput-boolean v3, p1, Li/b0;->l:Z

    new-instance v5, Landroid/view/WindowManager$LayoutParams;

    const/high16 v11, 0x820000

    const/4 v12, -0x3

    const/4 v7, -0x2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x3ea

    invoke-direct/range {v5 .. v12}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIIIII)V

    iget p2, p1, Li/b0;->c:I

    iput p2, v5, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget p2, p1, Li/b0;->d:I

    iput p2, v5, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    iget-object p2, p1, Li/b0;->e:Li/a0;

    invoke-interface {v0, p2, v5}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v2, p1, Li/b0;->m:Z

    if-nez v1, :cond_1a

    invoke-virtual {p0}, Li/c0;->G()V

    return-void

    :cond_19
    :goto_7
    iput-boolean v2, p1, Li/b0;->n:Z

    :cond_1a
    :goto_8
    return-void
.end method

.method public final D(Li/b0;ILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p3}, Landroid/view/KeyEvent;->isSystem()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p1, Li/b0;->k:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p3}, Li/c0;->E(Li/b0;Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    iget-object p0, p1, Li/b0;->h:Lm/o;

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p3, p1}, Lm/o;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result v1

    :cond_2
    return v1
.end method

.method public final E(Li/b0;Landroid/view/KeyEvent;)Z
    .locals 12

    iget-boolean v0, p0, Li/c0;->P:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-boolean v0, p1, Li/b0;->k:Z

    iget v2, p1, Li/b0;->a:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    return v3

    :cond_1
    iget-object v0, p0, Li/c0;->L:Li/b0;

    if-eqz v0, :cond_2

    if-eq v0, p1, :cond_2

    invoke-virtual {p0, v0, v1}, Li/c0;->q(Li/b0;Z)V

    :cond_2
    iget-object v0, p0, Li/c0;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p1, Li/b0;->g:Landroid/view/View;

    :cond_3
    const/16 v4, 0x6c

    if-eqz v2, :cond_5

    if-ne v2, v4, :cond_4

    goto :goto_0

    :cond_4
    move v5, v1

    goto :goto_1

    :cond_5
    :goto_0
    move v5, v3

    :goto_1
    if-eqz v5, :cond_6

    iget-object v6, p0, Li/c0;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f()V

    iget-object v6, v6, Landroidx/appcompat/widget/ActionBarOverlayLayout;->h:Ln/w2;

    iput-boolean v3, v6, Ln/w2;->l:Z

    :cond_6
    iget-object v6, p1, Li/b0;->g:Landroid/view/View;

    if-nez v6, :cond_1d

    iget-object v6, p1, Li/b0;->h:Lm/o;

    const/4 v7, 0x0

    if-eqz v6, :cond_7

    iget-boolean v8, p1, Li/b0;->o:Z

    if-eqz v8, :cond_17

    :cond_7
    if-nez v6, :cond_10

    iget-object v6, p0, Li/c0;->k:Landroid/content/Context;

    if-eqz v2, :cond_8

    if-ne v2, v4, :cond_c

    :cond_8
    iget-object v4, p0, Li/c0;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v4, :cond_c

    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    const v9, 0x7f04000d

    invoke-virtual {v8, v9, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v9, v4, Landroid/util/TypedValue;->resourceId:I

    const v10, 0x7f04000e

    if-eqz v9, :cond_9

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    iget v11, v4, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v9, v11, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    invoke-virtual {v9, v10, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    goto :goto_2

    :cond_9
    invoke-virtual {v8, v10, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-object v9, v7

    :goto_2
    iget v10, v4, Landroid/util/TypedValue;->resourceId:I

    if-eqz v10, :cond_b

    if-nez v9, :cond_a

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    :cond_a
    iget v4, v4, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v9, v4, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_b
    if-eqz v9, :cond_c

    new-instance v4, Ll/b;

    invoke-direct {v4, v6, v1}, Ll/b;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4}, Ll/b;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    invoke-virtual {v6, v9}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    move-object v6, v4

    :cond_c
    new-instance v4, Lm/o;

    invoke-direct {v4, v6}, Lm/o;-><init>(Landroid/content/Context;)V

    iput-object p0, v4, Lm/o;->e:Lm/m;

    iget-object v6, p1, Li/b0;->h:Lm/o;

    if-ne v4, v6, :cond_d

    goto :goto_3

    :cond_d
    if-eqz v6, :cond_e

    iget-object v8, p1, Li/b0;->i:Lm/k;

    invoke-virtual {v6, v8}, Lm/o;->r(Lm/b0;)V

    :cond_e
    iput-object v4, p1, Li/b0;->h:Lm/o;

    iget-object v6, p1, Li/b0;->i:Lm/k;

    if-eqz v6, :cond_f

    iget-object v8, v4, Lm/o;->a:Landroid/content/Context;

    invoke-virtual {v4, v6, v8}, Lm/o;->b(Lm/b0;Landroid/content/Context;)V

    :cond_f
    :goto_3
    iget-object v4, p1, Li/b0;->h:Lm/o;

    if-nez v4, :cond_10

    goto :goto_5

    :cond_10
    if-eqz v5, :cond_12

    iget-object v4, p0, Li/c0;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v4, :cond_12

    iget-object v6, p0, Li/c0;->s:Li/t;

    if-nez v6, :cond_11

    new-instance v6, Li/t;

    const/4 v8, 0x2

    invoke-direct {v6, v8}, Li/t;-><init>(I)V

    iput-object p0, v6, Li/t;->e:Li/c0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, p0, Li/c0;->s:Li/t;

    :cond_11
    iget-object v6, p1, Li/b0;->h:Lm/o;

    iget-object v8, p0, Li/c0;->s:Li/t;

    invoke-virtual {v4, v6, v8}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j(Landroid/view/Menu;Lm/a0;)V

    :cond_12
    iget-object v4, p1, Li/b0;->h:Lm/o;

    invoke-virtual {v4}, Lm/o;->w()V

    iget-object v4, p1, Li/b0;->h:Lm/o;

    invoke-interface {v0, v2, v4}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result v2

    if-nez v2, :cond_16

    iget-object p2, p1, Li/b0;->h:Lm/o;

    if-nez p2, :cond_13

    goto :goto_4

    :cond_13
    if-eqz p2, :cond_14

    iget-object v0, p1, Li/b0;->i:Lm/k;

    invoke-virtual {p2, v0}, Lm/o;->r(Lm/b0;)V

    :cond_14
    iput-object v7, p1, Li/b0;->h:Lm/o;

    :goto_4
    if-eqz v5, :cond_15

    iget-object p1, p0, Li/c0;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz p1, :cond_15

    iget-object p0, p0, Li/c0;->s:Li/t;

    invoke-virtual {p1, v7, p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j(Landroid/view/Menu;Lm/a0;)V

    :cond_15
    :goto_5
    return v1

    :cond_16
    iput-boolean v1, p1, Li/b0;->o:Z

    :cond_17
    iget-object v2, p1, Li/b0;->h:Lm/o;

    invoke-virtual {v2}, Lm/o;->w()V

    iget-object v2, p1, Li/b0;->p:Landroid/os/Bundle;

    if-eqz v2, :cond_18

    iget-object v4, p1, Li/b0;->h:Lm/o;

    invoke-virtual {v4, v2}, Lm/o;->s(Landroid/os/Bundle;)V

    iput-object v7, p1, Li/b0;->p:Landroid/os/Bundle;

    :cond_18
    iget-object v2, p1, Li/b0;->g:Landroid/view/View;

    iget-object v4, p1, Li/b0;->h:Lm/o;

    invoke-interface {v0, v1, v2, v4}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v0

    if-nez v0, :cond_1a

    if-eqz v5, :cond_19

    iget-object p2, p0, Li/c0;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz p2, :cond_19

    iget-object p0, p0, Li/c0;->s:Li/t;

    invoke-virtual {p2, v7, p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j(Landroid/view/Menu;Lm/a0;)V

    :cond_19
    iget-object p0, p1, Li/b0;->h:Lm/o;

    invoke-virtual {p0}, Lm/o;->v()V

    return v1

    :cond_1a
    if-eqz p2, :cond_1b

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result p2

    goto :goto_6

    :cond_1b
    const/4 p2, -0x1

    :goto_6
    invoke-static {p2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result p2

    if-eq p2, v3, :cond_1c

    move p2, v3

    goto :goto_7

    :cond_1c
    move p2, v1

    :goto_7
    iget-object v0, p1, Li/b0;->h:Lm/o;

    invoke-virtual {v0, p2}, Lm/o;->setQwertyMode(Z)V

    iget-object p2, p1, Li/b0;->h:Lm/o;

    invoke-virtual {p2}, Lm/o;->v()V

    :cond_1d
    iput-boolean v3, p1, Li/b0;->k:Z

    iput-boolean v1, p1, Li/b0;->l:Z

    iput-object p1, p0, Li/c0;->L:Li/b0;

    return v3
.end method

.method public final F()V
    .locals 1

    iget-boolean p0, p0, Li/c0;->z:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Landroid/util/AndroidRuntimeException;

    const-string v0, "Window feature must be requested before adding content"

    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final G()V
    .locals 3

    iget-object v0, p0, Li/c0;->e0:Landroid/window/OnBackInvokedDispatcher;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v1}, Li/c0;->x(I)Li/b0;

    move-result-object v0

    iget-boolean v0, v0, Li/b0;->m:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_1
    iget-object v0, p0, Li/c0;->u:Ll/a;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    iget-object v0, p0, Li/c0;->f0:Li/w;

    if-nez v0, :cond_3

    iget-object v0, p0, Li/c0;->e0:Landroid/window/OnBackInvokedDispatcher;

    new-instance v1, Li/w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Li/w;->c:Li/c0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v2, 0xf4240

    invoke-interface {v0, v2, v1}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    iput-object v1, p0, Li/c0;->f0:Li/w;

    return-void

    :cond_3
    if-nez v1, :cond_4

    iget-object v0, p0, Li/c0;->f0:Li/w;

    if-eqz v0, :cond_4

    iget-object v1, p0, Li/c0;->e0:Landroid/window/OnBackInvokedDispatcher;

    invoke-interface {v1, v0}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    const/4 v0, 0x0

    iput-object v0, p0, Li/c0;->f0:Li/w;

    :cond_4
    return-void
.end method

.method public final a(Lm/o;)V
    .locals 5

    iget-object p1, p0, Li/c0;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f()V

    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->h:Ln/w2;

    iget-object p1, p1, Ln/w2;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v2

    if-nez v2, :cond_5

    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->c:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz p1, :cond_5

    iget-boolean p1, p1, Landroidx/appcompat/widget/ActionMenuView;->v:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Li/c0;->k:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Li/c0;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f()V

    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->h:Ln/w2;

    iget-object p1, p1, Ln/w2;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->c:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz p1, :cond_5

    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuView;->w:Ln/n;

    if-eqz p1, :cond_5

    iget-object v2, p1, Ln/n;->v:Ln/j;

    if-nez v2, :cond_0

    invoke-virtual {p1}, Ln/n;->j()Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_0
    iget-object p1, p0, Li/c0;->l:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p1

    iget-object v2, p0, Li/c0;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f()V

    iget-object v2, v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;->h:Ln/w2;

    iget-object v2, v2, Ln/w2;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v2, v2, Landroidx/appcompat/widget/Toolbar;->c:Landroidx/appcompat/widget/ActionMenuView;

    const/16 v3, 0x6c

    if-eqz v2, :cond_2

    iget-object v2, v2, Landroidx/appcompat/widget/ActionMenuView;->w:Ln/n;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ln/n;->j()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, p0, Li/c0;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f()V

    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->h:Ln/w2;

    iget-object v0, v0, Ln/w2;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->c:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->w:Ln/n;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ln/n;->i()Z

    move-result v0

    :cond_1
    iget-boolean v0, p0, Li/c0;->P:Z

    if-nez v0, :cond_4

    invoke-virtual {p0, v1}, Li/c0;->x(I)Li/b0;

    move-result-object p0

    iget-object p0, p0, Li/b0;->h:Lm/o;

    invoke-interface {p1, v3, p0}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    return-void

    :cond_2
    if-eqz p1, :cond_4

    iget-boolean v2, p0, Li/c0;->P:Z

    if-nez v2, :cond_4

    iget-boolean v2, p0, Li/c0;->X:Z

    if-eqz v2, :cond_3

    iget v2, p0, Li/c0;->Y:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_3

    iget-object v0, p0, Li/c0;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Li/c0;->Z:Li/s;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Li/c0;->Z:Li/s;

    invoke-virtual {v0}, Li/s;->run()V

    :cond_3
    invoke-virtual {p0, v1}, Li/c0;->x(I)Li/b0;

    move-result-object v0

    iget-object v2, v0, Li/b0;->h:Lm/o;

    if-eqz v2, :cond_4

    iget-boolean v4, v0, Li/b0;->o:Z

    if-nez v4, :cond_4

    iget-object v4, v0, Li/b0;->g:Landroid/view/View;

    invoke-interface {p1, v1, v4, v2}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, v0, Li/b0;->h:Lm/o;

    invoke-interface {p1, v3, v0}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    iget-object p0, p0, Li/c0;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f()V

    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->h:Ln/w2;

    iget-object p0, p0, Ln/w2;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->c:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz p0, :cond_4

    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->w:Ln/n;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ln/n;->k()Z

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0, v1}, Li/c0;->x(I)Li/b0;

    move-result-object p1

    iput-boolean v0, p1, Li/b0;->n:Z

    invoke-virtual {p0, p1, v1}, Li/c0;->q(Li/b0;Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Li/c0;->C(Li/b0;Landroid/view/KeyEvent;)V

    return-void
.end method

.method public final b(Lm/o;Landroid/view/MenuItem;)Z
    .locals 6

    iget-object v0, p0, Li/c0;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v2, p0, Li/c0;->P:Z

    if-nez v2, :cond_3

    invoke-virtual {p1}, Lm/o;->k()Lm/o;

    move-result-object p1

    iget-object p0, p0, Li/c0;->K:[Li/b0;

    if-eqz p0, :cond_0

    array-length v2, p0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_2

    aget-object v4, p0, v3

    if-eqz v4, :cond_1

    iget-object v5, v4, Li/b0;->h:Lm/o;

    if-ne v5, p1, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_3

    iget p0, v4, Li/b0;->a:I

    invoke-interface {v0, p0, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_3
    return v1
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Li/c0;->k:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory()Landroid/view/LayoutInflater$Factory;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory2()Landroid/view/LayoutInflater$Factory2;

    move-result-object p0

    instance-of p0, p0, Li/c0;

    if-nez p0, :cond_1

    const-string p0, "AppCompatDelegate"

    const-string v0, "The Activity\'s LayoutInflater already has a Factory installed so we can not install AppCompat\'s"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Li/c0;->N:Z

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Li/c0;->m(Z)Z

    invoke-virtual {p0}, Li/c0;->v()V

    iget-object v1, p0, Li/c0;->j:Ljava/lang/Object;

    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_2

    :try_start_0
    check-cast v1, Landroid/app/Activity;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v2

    invoke-static {v1, v2}, Lk3/e;->c(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, p0, Li/c0;->o:Li/o0;

    if-nez v1, :cond_0

    iput-boolean v0, p0, Li/c0;->a0:Z

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v0}, Li/o0;->d(Z)V

    :cond_1
    :goto_1
    sget-object v1, Li/r;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    invoke-static {p0}, Li/r;->g(Li/c0;)V

    sget-object v2, Li/r;->h:Landroidx/collection/h;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroidx/collection/h;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :cond_2
    :goto_2
    new-instance v1, Landroid/content/res/Configuration;

    iget-object v2, p0, Li/c0;->k:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v1, p0, Li/c0;->Q:Landroid/content/res/Configuration;

    iput-boolean v0, p0, Li/c0;->O:Z

    return-void
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Li/c0;->j:Ljava/lang/Object;

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    sget-object v0, Li/r;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Li/r;->g(Li/c0;)V

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    :goto_0
    iget-boolean v0, p0, Li/c0;->X:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Li/c0;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Li/c0;->Z:Li/s;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Li/c0;->P:Z

    iget v0, p0, Li/c0;->R:I

    const/16 v1, -0x64

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Li/c0;->j:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Li/c0;->g0:Landroidx/collection/i1;

    iget-object v1, p0, Li/c0;->j:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Li/c0;->R:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroidx/collection/i1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v0, Li/c0;->g0:Landroidx/collection/i1;

    iget-object v1, p0, Li/c0;->j:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/collection/i1;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v0, p0, Li/c0;->V:Li/y;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Li/y;->a()V

    :cond_3
    iget-object p0, p0, Li/c0;->W:Li/y;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Li/y;->a()V

    :cond_4
    return-void
.end method

.method public final h(I)Z
    .locals 5

    const/16 v0, 0x8

    const/16 v1, 0x6d

    const/16 v2, 0x6c

    const-string v3, "AppCompatDelegate"

    if-ne p1, v0, :cond_0

    const-string p1, "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR id when requesting this feature."

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move p1, v2

    goto :goto_0

    :cond_0
    const/16 v0, 0x9

    if-ne p1, v0, :cond_1

    const-string p1, "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR_OVERLAY id when requesting this feature."

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move p1, v1

    :cond_1
    :goto_0
    iget-boolean v0, p0, Li/c0;->I:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-ne p1, v2, :cond_2

    return v3

    :cond_2
    iget-boolean v0, p0, Li/c0;->E:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne p1, v4, :cond_3

    iput-boolean v3, p0, Li/c0;->E:Z

    :cond_3
    if-eq p1, v4, :cond_9

    const/4 v0, 0x2

    if-eq p1, v0, :cond_8

    const/4 v0, 0x5

    if-eq p1, v0, :cond_7

    const/16 v0, 0xa

    if-eq p1, v0, :cond_6

    if-eq p1, v2, :cond_5

    if-eq p1, v1, :cond_4

    iget-object p0, p0, Li/c0;->l:Landroid/view/Window;

    invoke-virtual {p0, p1}, Landroid/view/Window;->requestFeature(I)Z

    move-result p0

    return p0

    :cond_4
    invoke-virtual {p0}, Li/c0;->F()V

    iput-boolean v4, p0, Li/c0;->F:Z

    return v4

    :cond_5
    invoke-virtual {p0}, Li/c0;->F()V

    iput-boolean v4, p0, Li/c0;->E:Z

    return v4

    :cond_6
    invoke-virtual {p0}, Li/c0;->F()V

    iput-boolean v4, p0, Li/c0;->G:Z

    return v4

    :cond_7
    invoke-virtual {p0}, Li/c0;->F()V

    iput-boolean v4, p0, Li/c0;->D:Z

    return v4

    :cond_8
    invoke-virtual {p0}, Li/c0;->F()V

    iput-boolean v4, p0, Li/c0;->C:Z

    return v4

    :cond_9
    invoke-virtual {p0}, Li/c0;->F()V

    iput-boolean v4, p0, Li/c0;->I:Z

    return v4
.end method

.method public final i(I)V
    .locals 2

    invoke-virtual {p0}, Li/c0;->u()V

    iget-object v0, p0, Li/c0;->A:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, Li/c0;->k:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    iget-object p1, p0, Li/c0;->m:Li/x;

    iget-object p0, p0, Li/c0;->l:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p0

    invoke-virtual {p1, p0}, Li/x;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final j(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Li/c0;->u()V

    iget-object v0, p0, Li/c0;->A:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Li/c0;->m:Li/x;

    iget-object p0, p0, Li/c0;->l:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p0

    invoke-virtual {p1, p0}, Li/x;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final k(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    invoke-virtual {p0}, Li/c0;->u()V

    iget-object v0, p0, Li/c0;->A:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Li/c0;->m:Li/x;

    iget-object p0, p0, Li/c0;->l:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p0

    invoke-virtual {p1, p0}, Li/x;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final l(Ljava/lang/CharSequence;)V
    .locals 2

    iput-object p1, p0, Li/c0;->q:Ljava/lang/CharSequence;

    iget-object v0, p0, Li/c0;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f()V

    iget-object p0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->h:Ln/w2;

    iget-boolean v0, p0, Ln/w2;->g:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Ln/w2;->a:Landroidx/appcompat/widget/Toolbar;

    iput-object p1, p0, Ln/w2;->h:Ljava/lang/CharSequence;

    iget v1, p0, Ln/w2;->b:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_2

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->y(Ljava/lang/CharSequence;)V

    iget-boolean p0, p0, Ln/w2;->g:Z

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0, p1}, Landroidx/core/view/o0;->j(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object v0, p0, Li/c0;->o:Li/o0;

    if-eqz v0, :cond_1

    iget-object p0, v0, Li/o0;->e:Ln/w2;

    iget-boolean v0, p0, Ln/w2;->g:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Ln/w2;->a:Landroidx/appcompat/widget/Toolbar;

    iput-object p1, p0, Ln/w2;->h:Ljava/lang/CharSequence;

    iget v1, p0, Ln/w2;->b:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_2

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->y(Ljava/lang/CharSequence;)V

    iget-boolean p0, p0, Ln/w2;->g:Z

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0, p1}, Landroidx/core/view/o0;->j(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-object p0, p0, Li/c0;->B:Landroid/widget/TextView;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public final m(Z)Z
    .locals 12

    iget-boolean v0, p0, Li/c0;->P:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Li/c0;->R:I

    const/16 v2, -0x64

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    sget v0, Li/r;->e:I

    :goto_0
    iget-object v2, p0, Li/c0;->k:Landroid/content/Context;

    invoke-virtual {p0, v2, v0}, Li/c0;->A(Landroid/content/Context;I)I

    move-result v2

    iget-object v3, p0, Li/c0;->k:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v3, v2, v4, v1}, Li/c0;->r(Landroid/content/Context;ILandroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    move-result-object v2

    iget-object v3, p0, Li/c0;->k:Landroid/content/Context;

    iget-boolean v5, p0, Li/c0;->U:Z

    const/4 v6, 0x1

    if-nez v5, :cond_3

    iget-object v5, p0, Li/c0;->j:Ljava/lang/Object;

    instance-of v5, v5, Landroid/app/Activity;

    if-eqz v5, :cond_3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    if-nez v5, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    :try_start_0
    new-instance v7, Landroid/content/ComponentName;

    iget-object v8, p0, Li/c0;->j:Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-direct {v7, v3, v8}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v3, 0x100c0000

    invoke-virtual {v5, v7, v3}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v3

    if-eqz v3, :cond_3

    iget v3, v3, Landroid/content/pm/ActivityInfo;->configChanges:I

    iput v3, p0, Li/c0;->T:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    const-string v5, "AppCompatDelegate"

    const-string v7, "Exception while getting ActivityInfo"

    invoke-static {v5, v7, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iput v1, p0, Li/c0;->T:I

    :cond_3
    :goto_1
    iput-boolean v6, p0, Li/c0;->U:Z

    iget v3, p0, Li/c0;->T:I

    :goto_2
    iget-object v5, p0, Li/c0;->Q:Landroid/content/res/Configuration;

    if-nez v5, :cond_4

    iget-object v5, p0, Li/c0;->k:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    :cond_4
    iget v7, v5, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v7, v7, 0x30

    iget v2, v2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v2, 0x30

    invoke-virtual {v5}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v5

    invoke-virtual {v5}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    sget-object v8, Lr3/d;->b:Lr3/d;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_4

    :cond_5
    const-string v8, ","

    const/4 v9, -0x1

    invoke-virtual {v5, v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    array-length v8, v5

    new-array v9, v8, [Ljava/util/Locale;

    move v10, v1

    :goto_3
    if-ge v10, v8, :cond_6

    aget-object v11, v5, v10

    invoke-static {v11}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v11

    aput-object v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_6
    new-instance v5, Landroid/os/LocaleList;

    invoke-direct {v5, v9}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    invoke-static {v5}, Lr3/d;->a(Landroid/os/LocaleList;)Lr3/d;

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v5, Lr3/d;->b:Lr3/d;

    :goto_5
    const/16 v5, 0x200

    if-eq v7, v2, :cond_8

    move v7, v5

    goto :goto_6

    :cond_8
    move v7, v1

    :goto_6
    not-int v8, v3

    and-int/2addr v8, v7

    if-eqz v8, :cond_a

    if-eqz p1, :cond_a

    iget-boolean p1, p0, Li/c0;->N:Z

    if-eqz p1, :cond_a

    sget-boolean p1, Li/c0;->i0:Z

    if-nez p1, :cond_9

    iget-boolean p1, p0, Li/c0;->O:Z

    if-eqz p1, :cond_a

    :cond_9
    iget-object p1, p0, Li/c0;->j:Ljava/lang/Object;

    instance-of v8, p1, Landroid/app/Activity;

    if-eqz v8, :cond_a

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->isChild()Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, p0, Li/c0;->j:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->recreate()V

    move p1, v6

    goto :goto_7

    :cond_a
    move p1, v1

    :goto_7
    if-nez p1, :cond_e

    if-eqz v7, :cond_e

    and-int p1, v7, v3

    if-ne p1, v7, :cond_b

    move v1, v6

    :cond_b
    iget-object p1, p0, Li/c0;->k:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    new-instance v3, Landroid/content/res/Configuration;

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v8

    invoke-direct {v3, v8}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v8

    iget v8, v8, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v8, v8, -0x31

    or-int/2addr v2, v8

    iput v2, v3, Landroid/content/res/Configuration;->uiMode:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    iget p1, p0, Li/c0;->S:I

    if-eqz p1, :cond_c

    iget-object v2, p0, Li/c0;->k:Landroid/content/Context;

    invoke-virtual {v2, p1}, Landroid/content/Context;->setTheme(I)V

    iget-object p1, p0, Li/c0;->k:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    iget v2, p0, Li/c0;->S:I

    invoke-virtual {p1, v2, v6}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_c
    if-eqz v1, :cond_f

    iget-object p1, p0, Li/c0;->j:Ljava/lang/Object;

    instance-of v1, p1, Landroid/app/Activity;

    if-eqz v1, :cond_f

    check-cast p1, Landroid/app/Activity;

    instance-of v1, p1, Landroidx/lifecycle/v;

    if-eqz v1, :cond_d

    move-object v1, p1

    check-cast v1, Landroidx/lifecycle/v;

    invoke-interface {v1}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/s;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/s;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->f:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle$State;->a(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {p1, v3}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Li/c0;->l:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->dispatchConfigurationChanged(Landroid/content/res/Configuration;)V

    goto :goto_8

    :cond_d
    iget-boolean v1, p0, Li/c0;->O:Z

    if-eqz v1, :cond_f

    iget-boolean v1, p0, Li/c0;->P:Z

    if-nez v1, :cond_f

    invoke-virtual {p1, v3}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Li/c0;->l:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->dispatchConfigurationChanged(Landroid/content/res/Configuration;)V

    goto :goto_8

    :cond_e
    move v6, p1

    :cond_f
    :goto_8
    if-eqz v6, :cond_10

    iget-object p1, p0, Li/c0;->j:Ljava/lang/Object;

    instance-of v1, p1, Landroidx/slice/compat/SlicePermissionActivity;

    if-eqz v1, :cond_10

    and-int/lit16 v1, v7, 0x200

    if-eqz v1, :cond_10

    check-cast p1, Landroidx/slice/compat/SlicePermissionActivity;

    :cond_10
    if-nez v0, :cond_11

    iget-object p1, p0, Li/c0;->k:Landroid/content/Context;

    invoke-virtual {p0, p1}, Li/c0;->w(Landroid/content/Context;)Li/y;

    move-result-object p1

    invoke-virtual {p1}, Li/y;->c()V

    goto :goto_9

    :cond_11
    iget-object p1, p0, Li/c0;->V:Li/y;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Li/y;->a()V

    :cond_12
    :goto_9
    const/4 p1, 0x3

    if-ne v0, p1, :cond_14

    iget-object p1, p0, Li/c0;->k:Landroid/content/Context;

    iget-object v0, p0, Li/c0;->W:Li/y;

    if-nez v0, :cond_13

    new-instance v0, Li/y;

    invoke-direct {v0, p0, p1}, Li/y;-><init>(Li/c0;Landroid/content/Context;)V

    iput-object v0, p0, Li/c0;->W:Li/y;

    :cond_13
    iget-object p0, p0, Li/c0;->W:Li/y;

    invoke-virtual {p0}, Li/y;->c()V

    goto :goto_a

    :cond_14
    iget-object p0, p0, Li/c0;->W:Li/y;

    if-eqz p0, :cond_15

    invoke-virtual {p0}, Li/y;->a()V

    :cond_15
    :goto_a
    return v6
.end method

.method public final n(Landroid/view/Window;)V
    .locals 7

    const-string v0, "AppCompat has already installed itself into the Window"

    iget-object v1, p0, Li/c0;->l:Landroid/view/Window;

    if-nez v1, :cond_7

    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v1

    instance-of v2, v1, Li/x;

    if-nez v2, :cond_6

    new-instance v0, Li/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Li/x;->h:Li/c0;

    if-eqz v1, :cond_5

    iput-object v1, v0, Li/x;->c:Landroid/view/Window$Callback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Li/c0;->m:Li/x;

    invoke-virtual {p1, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    iget-object v0, p0, Li/c0;->k:Landroid/content/Context;

    sget-object v1, Li/c0;->h0:[I

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Ln/b0;->a()Ln/b0;

    move-result-object v4

    monitor-enter v4

    :try_start_0
    iget-object v5, v4, Ln/b0;->a:Ln/g2;

    const/4 v6, 0x1

    invoke-virtual {v5, v0, v3, v6}, Ln/g2;->e(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    iput-object p1, p0, Li/c0;->l:Landroid/view/Window;

    iget-object p1, p0, Li/c0;->e0:Landroid/window/OnBackInvokedDispatcher;

    if-nez p1, :cond_4

    if-eqz p1, :cond_2

    iget-object v0, p0, Li/c0;->f0:Li/w;

    if-eqz v0, :cond_2

    invoke-interface {p1, v0}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    iput-object v2, p0, Li/c0;->f0:Li/w;

    :cond_2
    iget-object p1, p0, Li/c0;->j:Ljava/lang/Object;

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_3

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Li/c0;->j:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    iput-object p1, p0, Li/c0;->e0:Landroid/window/OnBackInvokedDispatcher;

    goto :goto_1

    :cond_3
    iput-object v2, p0, Li/c0;->e0:Landroid/window/OnBackInvokedDispatcher;

    :goto_1
    invoke-virtual {p0}, Li/c0;->G()V

    :cond_4
    return-void

    :cond_5
    const-string p0, "Window callback may not be null"

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final o(ILi/b0;Lm/o;)V
    .locals 2

    if-nez p3, :cond_1

    if-nez p2, :cond_0

    if-ltz p1, :cond_0

    iget-object v0, p0, Li/c0;->K:[Li/b0;

    array-length v1, v0

    if-ge p1, v1, :cond_0

    aget-object p2, v0, p1

    :cond_0
    if-eqz p2, :cond_1

    iget-object p3, p2, Li/b0;->h:Lm/o;

    :cond_1
    if-eqz p2, :cond_2

    iget-boolean p2, p2, Li/b0;->m:Z

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean p2, p0, Li/c0;->P:Z

    if-nez p2, :cond_3

    iget-object p2, p0, Li/c0;->m:Li/x;

    iget-object p0, p0, Li/c0;->l:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p2, Li/x;->g:Z

    invoke-interface {p0, p1, p3}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p2, Li/x;->g:Z

    return-void

    :catchall_0
    move-exception p0

    iput-boolean v1, p2, Li/x;->g:Z

    throw p0

    :cond_3
    :goto_0
    return-void
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v7, p4

    iget-object v0, v1, Li/c0;->d0:Li/g0;

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-nez v0, :cond_1

    iget-object v0, v1, Li/c0;->k:Landroid/content/Context;

    sget-object v4, Lh/a;->j:[I

    invoke-virtual {v0, v4}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/16 v4, 0x74

    invoke-virtual {v0, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    if-nez v4, :cond_0

    new-instance v0, Li/g0;

    invoke-direct {v0}, Li/g0;-><init>()V

    iput-object v0, v1, Li/c0;->d0:Li/g0;

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, v1, Li/c0;->k:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    new-array v5, v11, [Ljava/lang/Class;

    invoke-virtual {v0, v12}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li/g0;

    iput-object v0, v1, Li/c0;->d0:Li/g0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Failed to instantiate custom view inflater "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ". Falling back to default."

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "AppCompatDelegate"

    invoke-static {v5, v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Li/g0;

    invoke-direct {v0}, Li/g0;-><init>()V

    iput-object v0, v1, Li/c0;->d0:Li/g0;

    :cond_1
    :goto_0
    iget-object v1, v1, Li/c0;->d0:Li/g0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lh/a;->y:[I

    invoke-virtual {v3, v7, v0, v11, v11}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v4, 0x4

    invoke-virtual {v0, v4, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    if-eqz v5, :cond_2

    const-string v6, "AppCompatViewInflater"

    const-string v8, "app:theme is now deprecated. Please move to using android:theme instead."

    invoke-static {v6, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v5, :cond_4

    instance-of v0, v3, Ll/b;

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, Ll/b;

    iget v0, v0, Ll/b;->a:I

    if-eq v0, v5, :cond_4

    :cond_3
    new-instance v0, Ll/b;

    invoke-direct {v0, v3, v5}, Ll/b;-><init>(Landroid/content/Context;I)V

    move-object v13, v0

    goto :goto_1

    :cond_4
    move-object v13, v3

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v5, 0x3

    const/4 v6, 0x1

    sparse-switch v0, :sswitch_data_0

    :goto_2
    const/4 v0, -0x1

    goto/16 :goto_3

    :sswitch_0
    const-string v0, "Button"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    const/16 v0, 0xd

    goto/16 :goto_3

    :sswitch_1
    const-string v0, "EditText"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    const/16 v0, 0xc

    goto/16 :goto_3

    :sswitch_2
    const-string v0, "CheckBox"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    const/16 v0, 0xb

    goto/16 :goto_3

    :sswitch_3
    const-string v0, "AutoCompleteTextView"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    const/16 v0, 0xa

    goto/16 :goto_3

    :sswitch_4
    const-string v0, "ImageView"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    const/16 v0, 0x9

    goto/16 :goto_3

    :sswitch_5
    const-string v0, "ToggleButton"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_2

    :cond_a
    const/16 v0, 0x8

    goto/16 :goto_3

    :sswitch_6
    const-string v0, "RadioButton"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_2

    :cond_b
    const/4 v0, 0x7

    goto :goto_3

    :sswitch_7
    const-string v0, "Spinner"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_2

    :cond_c
    const/4 v0, 0x6

    goto :goto_3

    :sswitch_8
    const-string v0, "SeekBar"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_2

    :cond_d
    const/4 v0, 0x5

    goto :goto_3

    :sswitch_9
    const-string v0, "ImageButton"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_2

    :cond_e
    move v0, v4

    goto :goto_3

    :sswitch_a
    const-string v0, "TextView"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_2

    :cond_f
    move v0, v5

    goto :goto_3

    :sswitch_b
    const-string v0, "MultiAutoCompleteTextView"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_2

    :cond_10
    const/4 v0, 0x2

    goto :goto_3

    :sswitch_c
    const-string v0, "CheckedTextView"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_2

    :cond_11
    move v0, v6

    goto :goto_3

    :sswitch_d
    const-string v0, "RatingBar"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_2

    :cond_12
    move v0, v11

    :goto_3
    packed-switch v0, :pswitch_data_0

    move v14, v5

    move v15, v6

    move-object v0, v12

    goto/16 :goto_d

    :pswitch_0
    invoke-virtual {v1, v13, v7}, Li/g0;->b(Landroid/content/Context;Landroid/util/AttributeSet;)Ln/v;

    move-result-object v0

    :goto_4
    move v14, v5

    move v15, v6

    goto/16 :goto_d

    :pswitch_1
    new-instance v0, Ln/e0;

    const v4, 0x7f040257

    invoke-direct {v0, v13, v7, v4}, Ln/e0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    goto :goto_4

    :pswitch_2
    invoke-virtual {v1, v13, v7}, Li/g0;->c(Landroid/content/Context;Landroid/util/AttributeSet;)Ln/w;

    move-result-object v0

    goto :goto_4

    :pswitch_3
    invoke-virtual {v1, v13, v7}, Li/g0;->a(Landroid/content/Context;Landroid/util/AttributeSet;)Ln/s;

    move-result-object v0

    goto :goto_4

    :pswitch_4
    new-instance v0, Ln/k0;

    invoke-direct {v0, v13, v7, v11}, Ln/k0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    goto :goto_4

    :pswitch_5
    new-instance v0, Ln/n1;

    const v4, 0x101004b

    invoke-direct {v0, v13, v7, v4}, Landroid/widget/ToggleButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v0}, Landroid/widget/ToggleButton;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v0, v8}, Ln/k2;->a(Landroid/view/View;Landroid/content/Context;)V

    new-instance v8, Ln/t;

    invoke-direct {v8, v0}, Ln/t;-><init>(Landroid/view/View;)V

    iput-object v8, v0, Ln/n1;->c:Ln/t;

    invoke-virtual {v8, v7, v4}, Ln/t;->b(Landroid/util/AttributeSet;I)V

    new-instance v8, Ln/i1;

    invoke-direct {v8, v0}, Ln/i1;-><init>(Landroid/widget/TextView;)V

    iput-object v8, v0, Ln/n1;->e:Ln/i1;

    invoke-virtual {v8, v7, v4}, Ln/i1;->e(Landroid/util/AttributeSet;I)V

    iget-object v8, v0, Ln/n1;->f:Ln/g0;

    if-nez v8, :cond_13

    new-instance v8, Ln/g0;

    invoke-direct {v8, v0}, Ln/g0;-><init>(Landroid/widget/TextView;)V

    iput-object v8, v0, Ln/n1;->f:Ln/g0;

    :cond_13
    iget-object v8, v0, Ln/n1;->f:Ln/g0;

    invoke-virtual {v8, v7, v4}, Ln/g0;->b(Landroid/util/AttributeSet;I)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_4

    :pswitch_6
    invoke-virtual {v1, v13, v7}, Li/g0;->d(Landroid/content/Context;Landroid/util/AttributeSet;)Ln/o0;

    move-result-object v0

    goto :goto_4

    :pswitch_7
    new-instance v8, Ln/c1;

    const v9, 0x7f04062b

    invoke-direct {v8, v13, v7, v9}, Landroid/widget/Spinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v8, Ln/c1;->k:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/widget/Spinner;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v8, v0}, Ln/k2;->a(Landroid/view/View;Landroid/content/Context;)V

    sget-object v10, Lh/a;->u:[I

    invoke-virtual {v13, v7, v10, v9, v11}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v14

    new-instance v0, Ln/t;

    invoke-direct {v0, v8}, Ln/t;-><init>(Landroid/view/View;)V

    iput-object v0, v8, Ln/c1;->c:Ln/t;

    invoke-virtual {v14, v4, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eqz v0, :cond_14

    new-instance v4, Ll/b;

    invoke-direct {v4, v13, v0}, Ll/b;-><init>(Landroid/content/Context;I)V

    iput-object v4, v8, Ln/c1;->e:Landroid/content/Context;

    goto :goto_5

    :cond_14
    iput-object v13, v8, Ln/c1;->e:Landroid/content/Context;

    :goto_5
    :try_start_1
    sget-object v0, Ln/c1;->l:[I

    invoke-virtual {v13, v7, v0, v9, v11}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v4, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v4, v11, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v12, v4

    goto/16 :goto_a

    :catch_0
    move-exception v0

    goto :goto_7

    :cond_15
    const/4 v0, -0x1

    :goto_6
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_8

    :catchall_2
    move-exception v0

    goto/16 :goto_a

    :catch_1
    move-exception v0

    move-object v4, v12

    :goto_7
    :try_start_3
    const-string v12, "AppCompatSpinner"

    const-string v15, "Could not read android:spinnerMode"

    invoke-static {v12, v15, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    :cond_16
    const/4 v0, -0x1

    :goto_8
    if-eqz v0, :cond_18

    if-eq v0, v6, :cond_17

    goto :goto_9

    :cond_17
    new-instance v0, Ln/y0;

    iget-object v4, v8, Ln/c1;->e:Landroid/content/Context;

    invoke-direct {v0, v8, v4, v7}, Ln/y0;-><init>(Ln/c1;Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object v4, v8, Ln/c1;->e:Landroid/content/Context;

    invoke-static {v9, v11, v4, v7, v10}, Ln/m2;->e(IILandroid/content/Context;Landroid/util/AttributeSet;[I)Ln/m2;

    move-result-object v4

    const/4 v10, -0x2

    iget-object v12, v4, Ln/m2;->b:Landroid/content/res/TypedArray;

    invoke-virtual {v12, v5, v10}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v10

    iput v10, v8, Ln/c1;->j:I

    invoke-virtual {v4, v6}, Ln/m2;->b(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v0, v10}, Ln/c2;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v10, 0x2

    invoke-virtual {v14, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v0, Ln/y0;->D:Ljava/lang/CharSequence;

    invoke-virtual {v4}, Ln/m2;->f()V

    iput-object v0, v8, Ln/c1;->i:Ln/b1;

    new-instance v4, Ln/s0;

    invoke-direct {v4, v8, v8, v0}, Ln/s0;-><init>(Ln/c1;Ln/c1;Ln/y0;)V

    iput-object v4, v8, Ln/c1;->f:Ln/s0;

    goto :goto_9

    :cond_18
    new-instance v0, Ln/u0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, Ln/u0;->g:Ln/c1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, v8, Ln/c1;->i:Ln/b1;

    const/4 v10, 0x2

    invoke-virtual {v14, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Ln/u0;->f:Ljava/lang/CharSequence;

    :goto_9
    invoke-virtual {v14, v11}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v4, Landroid/widget/ArrayAdapter;

    const v10, 0x1090008

    invoke-direct {v4, v13, v10, v0}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    const v0, 0x7f0d0156

    invoke-virtual {v4, v0}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    invoke-virtual {v8, v4}, Ln/c1;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    :cond_19
    invoke-virtual {v14}, Landroid/content/res/TypedArray;->recycle()V

    iput-boolean v6, v8, Ln/c1;->h:Z

    iget-object v0, v8, Ln/c1;->g:Landroid/widget/SpinnerAdapter;

    if-eqz v0, :cond_1a

    invoke-virtual {v8, v0}, Ln/c1;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    const/4 v4, 0x0

    iput-object v4, v8, Ln/c1;->g:Landroid/widget/SpinnerAdapter;

    :cond_1a
    iget-object v0, v8, Ln/c1;->c:Ln/t;

    invoke-virtual {v0, v7, v9}, Ln/t;->b(Landroid/util/AttributeSet;I)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move v14, v5

    move v15, v6

    move-object v0, v8

    goto/16 :goto_d

    :goto_a
    if-eqz v12, :cond_1b

    invoke-virtual {v12}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1b
    throw v0

    :pswitch_8
    new-instance v0, Ln/q0;

    const v4, 0x7f0405e9

    invoke-direct {v0, v13, v7, v4}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v0, v8}, Ln/k2;->a(Landroid/view/View;Landroid/content/Context;)V

    new-instance v8, Ln/r0;

    invoke-direct {v8, v0}, Ln/n0;-><init>(Landroid/widget/ProgressBar;)V

    const/4 v9, 0x0

    iput-object v9, v8, Ln/r0;->f:Landroid/content/res/ColorStateList;

    iput-object v9, v8, Ln/r0;->g:Landroid/graphics/PorterDuff$Mode;

    iput-boolean v11, v8, Ln/r0;->h:Z

    iput-boolean v11, v8, Ln/r0;->i:Z

    iput-object v0, v8, Ln/r0;->d:Ln/q0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v8, v0, Ln/q0;->c:Ln/r0;

    invoke-virtual {v8, v7, v4}, Ln/r0;->a(Landroid/util/AttributeSet;I)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto/16 :goto_4

    :pswitch_9
    new-instance v0, Ln/i0;

    const v4, 0x7f04038e

    invoke-direct {v0, v13, v7, v4}, Ln/i0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    goto/16 :goto_4

    :pswitch_a
    invoke-virtual {v1, v13, v7}, Li/g0;->e(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_b
    new-instance v0, Ln/l0;

    invoke-direct {v0, v13, v7}, Ln/l0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_4

    :pswitch_c
    new-instance v4, Ln/x;

    const v9, 0x7f040125

    invoke-direct {v4, v13, v7, v9}, Landroid/widget/CheckedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v4}, Landroid/widget/CheckedTextView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v4, v0}, Ln/k2;->a(Landroid/view/View;Landroid/content/Context;)V

    new-instance v0, Ln/i1;

    invoke-direct {v0, v4}, Ln/i1;-><init>(Landroid/widget/TextView;)V

    iput-object v0, v4, Ln/x;->f:Ln/i1;

    invoke-virtual {v0, v7, v9}, Ln/i1;->e(Landroid/util/AttributeSet;I)V

    invoke-virtual {v0}, Ln/i1;->b()V

    new-instance v0, Ln/t;

    invoke-direct {v0, v4}, Ln/t;-><init>(Landroid/view/View;)V

    iput-object v0, v4, Ln/x;->e:Ln/t;

    invoke-virtual {v0, v7, v9}, Ln/t;->b(Landroid/util/AttributeSet;I)V

    new-instance v0, Ln/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Ln/y;->a:Ln/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, v4, Ln/x;->c:Ln/y;

    invoke-virtual {v4}, Landroid/widget/CheckedTextView;->getContext()Landroid/content/Context;

    move-result-object v8

    move v10, v6

    sget-object v6, Lh/a;->l:[I

    invoke-static {v9, v11, v8, v7, v6}, Ln/m2;->e(IILandroid/content/Context;Landroid/util/AttributeSet;[I)Ln/m2;

    move-result-object v12

    move v8, v5

    invoke-virtual {v4}, Landroid/widget/CheckedTextView;->getContext()Landroid/content/Context;

    move-result-object v5

    move v14, v8

    iget-object v8, v12, Ln/m2;->b:Landroid/content/res/TypedArray;

    sget-object v15, Landroidx/core/view/o0;->a:Ljava/util/WeakHashMap;

    move v15, v10

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Landroidx/core/view/m0;->b(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    :try_start_4
    iget-object v5, v12, Ln/m2;->b:Landroid/content/res/TypedArray;

    invoke-virtual {v5, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_1c

    iget-object v5, v12, Ln/m2;->b:Landroid/content/res/TypedArray;

    invoke-virtual {v5, v15, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz v5, :cond_1c

    :try_start_5
    invoke-virtual {v4}, Landroid/widget/CheckedTextView;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v5}, Lj/a;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Ln/x;->setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_5
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_b

    :catchall_3
    move-exception v0

    goto :goto_c

    :catch_2
    :cond_1c
    :try_start_6
    iget-object v5, v12, Ln/m2;->b:Landroid/content/res/TypedArray;

    invoke-virtual {v5, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_1d

    iget-object v5, v12, Ln/m2;->b:Landroid/content/res/TypedArray;

    invoke-virtual {v5, v11, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    if-eqz v5, :cond_1d

    iget-object v6, v0, Ln/y;->a:Ln/x;

    invoke-virtual {v6}, Landroid/widget/CheckedTextView;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v5}, Lj/a;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v6, v5}, Ln/x;->setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1d
    :goto_b
    iget-object v5, v12, Ln/m2;->b:Landroid/content/res/TypedArray;

    const/4 v10, 0x2

    invoke-virtual {v5, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_1e

    iget-object v5, v0, Ln/y;->a:Ln/x;

    invoke-virtual {v12, v10}, Ln/m2;->a(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/CheckedTextView;->setCheckMarkTintList(Landroid/content/res/ColorStateList;)V

    :cond_1e
    iget-object v5, v12, Ln/m2;->b:Landroid/content/res/TypedArray;

    invoke-virtual {v5, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_1f

    iget-object v0, v0, Ln/y;->a:Ln/x;

    iget-object v5, v12, Ln/m2;->b:Landroid/content/res/TypedArray;

    const/4 v6, -0x1

    invoke-virtual {v5, v14, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ln/o1;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/CheckedTextView;->setCheckMarkTintMode(Landroid/graphics/PorterDuff$Mode;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_1f
    invoke-virtual {v12}, Ln/m2;->f()V

    iget-object v0, v4, Ln/x;->g:Ln/g0;

    if-nez v0, :cond_20

    new-instance v0, Ln/g0;

    invoke-direct {v0, v4}, Ln/g0;-><init>(Landroid/widget/TextView;)V

    iput-object v0, v4, Ln/x;->g:Ln/g0;

    :cond_20
    iget-object v0, v4, Ln/x;->g:Ln/g0;

    invoke-virtual {v0, v7, v9}, Ln/g0;->b(Landroid/util/AttributeSet;I)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v0, v4

    goto :goto_d

    :goto_c
    invoke-virtual {v12}, Ln/m2;->f()V

    throw v0

    :pswitch_d
    move v14, v5

    move v15, v6

    new-instance v0, Ln/p0;

    const v4, 0x7f0405ba

    invoke-direct {v0, v13, v7, v4}, Landroid/widget/RatingBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v0}, Landroid/widget/RatingBar;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v0, v5}, Ln/k2;->a(Landroid/view/View;Landroid/content/Context;)V

    new-instance v5, Ln/n0;

    invoke-direct {v5, v0}, Ln/n0;-><init>(Landroid/widget/ProgressBar;)V

    iput-object v5, v0, Ln/p0;->c:Ln/n0;

    invoke-virtual {v5, v7, v4}, Ln/n0;->a(Landroid/util/AttributeSet;I)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_d
    if-nez v0, :cond_25

    if-eq v3, v13, :cond_25

    iget-object v3, v1, Li/g0;->a:[Ljava/lang/Object;

    const-string v0, "view"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v0, "class"

    const/4 v4, 0x0

    invoke-interface {v7, v4, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_21
    move-object v0, v2

    :goto_e
    :try_start_7
    aput-object v13, v3, v11

    aput-object v7, v3, v15

    const/16 v2, 0x2e

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    const/4 v6, -0x1

    if-ne v6, v2, :cond_24

    move v2, v11

    :goto_f
    :try_start_8
    sget-object v4, Li/g0;->d:[Ljava/lang/String;

    if-ge v2, v14, :cond_23

    aget-object v4, v4, v2

    invoke-virtual {v1, v13, v0, v4}, Li/g0;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    if-eqz v4, :cond_22

    const/4 v6, 0x0

    aput-object v6, v3, v11

    aput-object v6, v3, v15

    :goto_10
    move-object v12, v4

    goto :goto_13

    :cond_22
    const/4 v6, 0x0

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :catchall_4
    move-exception v0

    const/4 v6, 0x0

    move-object v4, v6

    goto :goto_11

    :catch_3
    const/4 v4, 0x0

    goto :goto_12

    :cond_23
    const/4 v6, 0x0

    aput-object v6, v3, v11

    aput-object v6, v3, v15

    move-object v12, v6

    goto :goto_13

    :cond_24
    const/4 v6, 0x0

    :try_start_9
    invoke-virtual {v1, v13, v0, v6}, Li/g0;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    aput-object v6, v3, v11

    aput-object v6, v3, v15

    move-object v12, v0

    goto :goto_13

    :catchall_5
    move-exception v0

    const/4 v4, 0x0

    goto :goto_11

    :catch_4
    move-object v4, v6

    goto :goto_12

    :goto_11
    aput-object v4, v3, v11

    aput-object v4, v3, v15

    throw v0

    :goto_12
    aput-object v4, v3, v11

    aput-object v4, v3, v15

    goto :goto_10

    :goto_13
    move-object v0, v12

    :cond_25
    if-eqz v0, :cond_28

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v2, v1, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_28

    invoke-virtual {v0}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v2

    if-nez v2, :cond_26

    goto :goto_14

    :cond_26
    sget-object v2, Li/g0;->c:[I

    invoke-virtual {v1, v7, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_27

    new-instance v3, Li/f0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Li/f0;->c:Landroid/view/View;

    iput-object v2, v3, Li/f0;->e:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_27
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_28
    :goto_14
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x7404ceea -> :sswitch_d
        -0x56c015e7 -> :sswitch_c
        -0x503aa7ad -> :sswitch_b
        -0x37f7066e -> :sswitch_a
        -0x37e04bb3 -> :sswitch_9
        -0x274065a5 -> :sswitch_8
        -0x1440b607 -> :sswitch_7
        0x2e46a6ed -> :sswitch_6
        0x2fa453c6 -> :sswitch_5
        0x431b5280 -> :sswitch_4
        0x5445f9ba -> :sswitch_3
        0x5f7507c3 -> :sswitch_2
        0x63577677 -> :sswitch_1
        0x77471352 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    .line 1110
    invoke-virtual {p0, v0, p1, p2, p3}, Li/c0;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final p(Lm/o;)V
    .locals 2

    iget-boolean v0, p0, Li/c0;->J:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Li/c0;->J:Z

    iget-object v0, p0, Li/c0;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f()V

    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->h:Ln/w2;

    iget-object v0, v0, Ln/w2;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->c:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->w:Ln/n;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ln/n;->i()Z

    iget-object v0, v0, Ln/n;->u:Ln/h;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lm/z;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lm/z;->j:Lm/x;

    invoke-interface {v0}, Lm/f0;->dismiss()V

    :cond_1
    iget-object v0, p0, Li/c0;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Li/c0;->P:Z

    if-nez v1, :cond_2

    const/16 v1, 0x6c

    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    :cond_2
    const/4 p1, 0x0

    iput-boolean p1, p0, Li/c0;->J:Z

    return-void
.end method

.method public final q(Li/b0;Z)V
    .locals 3

    if-eqz p2, :cond_0

    iget v0, p1, Li/b0;->a:I

    if-nez v0, :cond_0

    iget-object v0, p0, Li/c0;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f()V

    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->h:Ln/w2;

    iget-object v0, v0, Ln/w2;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->c:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->w:Ln/n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ln/n;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Li/b0;->h:Lm/o;

    invoke-virtual {p0, p1}, Li/c0;->p(Lm/o;)V

    return-void

    :cond_0
    iget-object v0, p0, Li/c0;->k:Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v2, p1, Li/b0;->m:Z

    if-eqz v2, :cond_1

    iget-object v2, p1, Li/b0;->e:Li/a0;

    if-eqz v2, :cond_1

    invoke-interface {v0, v2}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    if-eqz p2, :cond_1

    iget p2, p1, Li/b0;->a:I

    invoke-virtual {p0, p2, p1, v1}, Li/c0;->o(ILi/b0;Lm/o;)V

    :cond_1
    const/4 p2, 0x0

    iput-boolean p2, p1, Li/b0;->k:Z

    iput-boolean p2, p1, Li/b0;->l:Z

    iput-boolean p2, p1, Li/b0;->m:Z

    iput-object v1, p1, Li/b0;->f:Landroid/view/View;

    const/4 p2, 0x1

    iput-boolean p2, p1, Li/b0;->n:Z

    iget-object p2, p0, Li/c0;->L:Li/b0;

    if-ne p2, p1, :cond_2

    iput-object v1, p0, Li/c0;->L:Li/b0;

    :cond_2
    iget p1, p1, Li/b0;->a:I

    if-nez p1, :cond_3

    invoke-virtual {p0}, Li/c0;->G()V

    :cond_3
    return-void
.end method

.method public final s(Landroid/view/KeyEvent;)Z
    .locals 6

    iget-object v0, p0, Li/c0;->j:Ljava/lang/Object;

    instance-of v1, v0, Landroidx/core/view/k;

    if-nez v1, :cond_0

    instance-of v0, v0, Li/e0;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Li/c0;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Landroidx/core/view/o0;->a:Ljava/util/WeakHashMap;

    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x52

    const/4 v3, 0x1

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Li/c0;->m:Li/x;

    iget-object v4, p0, Li/c0;->l:Landroid/view/Window;

    invoke-virtual {v4}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iput-boolean v3, v0, Li/x;->f:Z

    invoke-interface {v4, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, v0, Li/x;->f:Z

    if-eqz v4, :cond_2

    goto/16 :goto_6

    :catchall_0
    move-exception p0

    iput-boolean v1, v0, Li/x;->f:Z

    throw p0

    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v4

    const/4 v5, 0x4

    if-nez v4, :cond_6

    if-eq v0, v5, :cond_4

    if-eq v0, v2, :cond_3

    goto/16 :goto_7

    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p0, v1}, Li/c0;->x(I)Li/b0;

    move-result-object v0

    iget-boolean v1, v0, Li/b0;->m:Z

    if-nez v1, :cond_11

    invoke-virtual {p0, v0, p1}, Li/c0;->E(Li/b0;Landroid/view/KeyEvent;)Z

    return v3

    :cond_4
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getFlags()I

    move-result p1

    and-int/lit16 p1, p1, 0x80

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_5
    move v3, v1

    :goto_0
    iput-boolean v3, p0, Li/c0;->M:Z

    return v1

    :cond_6
    if-eq v0, v5, :cond_10

    if-eq v0, v2, :cond_7

    goto/16 :goto_7

    :cond_7
    iget-object v0, p0, Li/c0;->u:Ll/a;

    if-eqz v0, :cond_8

    goto/16 :goto_6

    :cond_8
    invoke-virtual {p0, v1}, Li/c0;->x(I)Li/b0;

    move-result-object v0

    iget-object v2, p0, Li/c0;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f()V

    iget-object v2, v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;->h:Ln/w2;

    iget-object v2, v2, Ln/w2;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v4

    if-nez v4, :cond_a

    iget-object v2, v2, Landroidx/appcompat/widget/Toolbar;->c:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v2, :cond_a

    iget-boolean v2, v2, Landroidx/appcompat/widget/ActionMenuView;->v:Z

    if-eqz v2, :cond_a

    iget-object v2, p0, Li/c0;->k:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, p0, Li/c0;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f()V

    iget-object v2, v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;->h:Ln/w2;

    iget-object v2, v2, Ln/w2;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v2, v2, Landroidx/appcompat/widget/Toolbar;->c:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v2, :cond_9

    iget-object v2, v2, Landroidx/appcompat/widget/ActionMenuView;->w:Ln/n;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ln/n;->j()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object p1, p0, Li/c0;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f()V

    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->h:Ln/w2;

    iget-object p1, p1, Ln/w2;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->c:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz p1, :cond_d

    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuView;->w:Ln/n;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ln/n;->i()Z

    move-result p1

    if-eqz p1, :cond_d

    :goto_1
    goto :goto_3

    :cond_9
    iget-boolean v2, p0, Li/c0;->P:Z

    if-nez v2, :cond_d

    invoke-virtual {p0, v0, p1}, Li/c0;->E(Li/b0;Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Li/c0;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f()V

    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->h:Ln/w2;

    iget-object p1, p1, Ln/w2;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->c:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz p1, :cond_d

    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuView;->w:Ln/n;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ln/n;->k()Z

    move-result p1

    if-eqz p1, :cond_d

    goto :goto_1

    :cond_a
    iget-boolean v2, v0, Li/b0;->m:Z

    if-nez v2, :cond_e

    iget-boolean v4, v0, Li/b0;->l:Z

    if-eqz v4, :cond_b

    goto :goto_4

    :cond_b
    iget-boolean v2, v0, Li/b0;->k:Z

    if-eqz v2, :cond_d

    iget-boolean v2, v0, Li/b0;->o:Z

    if-eqz v2, :cond_c

    iput-boolean v1, v0, Li/b0;->k:Z

    invoke-virtual {p0, v0, p1}, Li/c0;->E(Li/b0;Landroid/view/KeyEvent;)Z

    move-result v2

    goto :goto_2

    :cond_c
    move v2, v3

    :goto_2
    if-eqz v2, :cond_d

    invoke-virtual {p0, v0, p1}, Li/c0;->C(Li/b0;Landroid/view/KeyEvent;)V

    :goto_3
    move p1, v3

    goto :goto_5

    :cond_d
    move p1, v1

    goto :goto_5

    :cond_e
    :goto_4
    invoke-virtual {p0, v0, v3}, Li/c0;->q(Li/b0;Z)V

    move p1, v2

    :goto_5
    if-eqz p1, :cond_11

    iget-object p0, p0, Li/c0;->k:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "audio"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    if-eqz p0, :cond_f

    invoke-virtual {p0, v1}, Landroid/media/AudioManager;->playSoundEffect(I)V

    return v3

    :cond_f
    const-string p0, "AppCompatDelegate"

    const-string p1, "Couldn\'t get audio manager"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_10
    invoke-virtual {p0}, Li/c0;->B()Z

    move-result p0

    if-eqz p0, :cond_12

    :cond_11
    :goto_6
    return v3

    :cond_12
    :goto_7
    return v1
.end method

.method public final t(I)V
    .locals 3

    invoke-virtual {p0, p1}, Li/c0;->x(I)Li/b0;

    move-result-object v0

    iget-object v1, v0, Li/b0;->h:Lm/o;

    if-eqz v1, :cond_1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, v0, Li/b0;->h:Lm/o;

    invoke-virtual {v2, v1}, Lm/o;->t(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroid/os/Bundle;->size()I

    move-result v2

    if-lez v2, :cond_0

    iput-object v1, v0, Li/b0;->p:Landroid/os/Bundle;

    :cond_0
    iget-object v1, v0, Li/b0;->h:Lm/o;

    invoke-virtual {v1}, Lm/o;->w()V

    iget-object v1, v0, Li/b0;->h:Lm/o;

    invoke-virtual {v1}, Lm/o;->clear()V

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, v0, Li/b0;->o:Z

    iput-boolean v1, v0, Li/b0;->n:Z

    const/16 v0, 0x6c

    if-eq p1, v0, :cond_2

    if-nez p1, :cond_3

    :cond_2
    iget-object p1, p0, Li/c0;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Li/c0;->x(I)Li/b0;

    move-result-object v0

    iput-boolean p1, v0, Li/b0;->k:Z

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Li/c0;->E(Li/b0;Landroid/view/KeyEvent;)Z

    :cond_3
    return-void
.end method

.method public final u()V
    .locals 11

    iget-boolean v0, p0, Li/c0;->z:Z

    if-nez v0, :cond_21

    iget-object v0, p0, Li/c0;->k:Landroid/content/Context;

    sget-object v1, Lh/a;->j:[I

    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/16 v2, 0x75

    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_20

    const/16 v3, 0x7e

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    const/16 v5, 0x6c

    const/4 v6, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {p0, v6}, Li/c0;->h(I)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v5}, Li/c0;->h(I)Z

    :cond_1
    :goto_0
    const/16 v2, 0x76

    invoke-virtual {v0, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    const/16 v3, 0x6d

    if-eqz v2, :cond_2

    invoke-virtual {p0, v3}, Li/c0;->h(I)Z

    :cond_2
    const/16 v2, 0x77

    invoke-virtual {v0, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0xa

    invoke-virtual {p0, v2}, Li/c0;->h(I)Z

    :cond_3
    invoke-virtual {v0, v4, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Li/c0;->H:Z

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Li/c0;->v()V

    iget-object v0, p0, Li/c0;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    iget-object v0, p0, Li/c0;->k:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-boolean v2, p0, Li/c0;->I:Z

    const/4 v7, 0x0

    if-nez v2, :cond_9

    iget-boolean v2, p0, Li/c0;->H:Z

    if-eqz v2, :cond_4

    const v2, 0x7f0d000c

    invoke-virtual {v0, v2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-boolean v4, p0, Li/c0;->F:Z

    iput-boolean v4, p0, Li/c0;->E:Z

    goto/16 :goto_2

    :cond_4
    iget-boolean v0, p0, Li/c0;->E:Z

    if-eqz v0, :cond_8

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget-object v2, p0, Li/c0;->k:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v8, 0x7f04000d

    invoke-virtual {v2, v8, v0, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v2, v0, Landroid/util/TypedValue;->resourceId:I

    if-eqz v2, :cond_5

    new-instance v2, Ll/b;

    iget-object v8, p0, Li/c0;->k:Landroid/content/Context;

    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-direct {v2, v8, v0}, Ll/b;-><init>(Landroid/content/Context;I)V

    goto :goto_1

    :cond_5
    iget-object v2, p0, Li/c0;->k:Landroid/content/Context;

    :goto_1
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d0017

    invoke-virtual {v0, v2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    sget v2, Landroidx/appcompat/R$id;->decor_content_parent:I

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iput-object v2, p0, Li/c0;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iget-object v8, p0, Li/c0;->l:Landroid/view/Window;

    invoke-virtual {v8}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v8

    invoke-virtual {v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f()V

    iget-object v2, v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;->h:Ln/w2;

    iput-object v8, v2, Ln/w2;->k:Landroid/view/Window$Callback;

    iget-boolean v2, p0, Li/c0;->F:Z

    if-eqz v2, :cond_6

    iget-object v2, p0, Li/c0;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->c(I)V

    :cond_6
    iget-boolean v2, p0, Li/c0;->C:Z

    if-eqz v2, :cond_7

    iget-object v2, p0, Li/c0;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->c(I)V

    :cond_7
    iget-boolean v2, p0, Li/c0;->D:Z

    if-eqz v2, :cond_b

    iget-object v2, p0, Li/c0;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->c(I)V

    goto :goto_2

    :cond_8
    move-object v0, v7

    goto :goto_2

    :cond_9
    iget-boolean v2, p0, Li/c0;->G:Z

    if-eqz v2, :cond_a

    const v2, 0x7f0d0016

    invoke-virtual {v0, v2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_2

    :cond_a
    const v2, 0x7f0d0015

    invoke-virtual {v0, v2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :cond_b
    :goto_2
    if-eqz v0, :cond_1f

    new-instance v2, Li/t;

    invoke-direct {v2, v4}, Li/t;-><init>(I)V

    iput-object p0, v2, Li/t;->e:Li/c0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v3, Landroidx/core/view/o0;->a:Ljava/util/WeakHashMap;

    invoke-static {v0, v2}, Landroidx/core/view/i0;->b(Landroid/view/View;Landroidx/core/view/u;)V

    iget-object v2, p0, Li/c0;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-nez v2, :cond_c

    sget v2, Landroidx/appcompat/R$id;->title:I

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Li/c0;->B:Landroid/widget/TextView;

    :cond_c
    const-string v2, "Could not invoke makeOptionalFitsSystemWindows"

    const-string v3, "ViewUtils"

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const-string v9, "makeOptionalFitsSystemWindows"

    new-array v10, v4, [Ljava/lang/Class;

    invoke-virtual {v8, v9, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/reflect/Method;->isAccessible()Z

    move-result v9

    if-nez v9, :cond_d

    invoke-virtual {v8, v6}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    goto :goto_3

    :catch_0
    move-exception v8

    goto :goto_4

    :catch_1
    move-exception v8

    goto :goto_5

    :cond_d
    :goto_3
    invoke-virtual {v8, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :goto_4
    invoke-static {v3, v2, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_6

    :goto_5
    invoke-static {v3, v2, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_6

    :catch_2
    const-string v2, "Could not find method makeOptionalFitsSystemWindows. Oh well..."

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_6
    sget v2, Landroidx/appcompat/R$id;->action_bar_activity_content:I

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/ContentFrameLayout;

    iget-object v3, p0, Li/c0;->l:Landroid/view/Window;

    const v8, 0x1020002

    invoke-virtual {v3, v8}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_f

    :goto_7
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    if-lez v9, :cond_e

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-virtual {v2, v9}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    goto :goto_7

    :cond_e
    const/4 v9, -0x1

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->setId(I)V

    invoke-virtual {v2, v8}, Landroid/widget/FrameLayout;->setId(I)V

    instance-of v9, v3, Landroid/widget/FrameLayout;

    if-eqz v9, :cond_f

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-virtual {v3, v7}, Landroid/widget/FrameLayout;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_f
    iget-object v3, p0, Li/c0;->l:Landroid/view/Window;

    invoke-virtual {v3, v0}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    new-instance v3, Li/t;

    invoke-direct {v3, v6}, Li/t;-><init>(I)V

    iput-object p0, v3, Li/t;->e:Li/c0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, v2, Landroidx/appcompat/widget/ContentFrameLayout;->k:Li/t;

    iput-object v0, p0, Li/c0;->A:Landroid/view/ViewGroup;

    iget-object v0, p0, Li/c0;->j:Ljava/lang/Object;

    instance-of v2, v0, Landroid/app/Activity;

    if-eqz v2, :cond_10

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_8

    :cond_10
    iget-object v0, p0, Li/c0;->q:Ljava/lang/CharSequence;

    :goto_8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_13

    iget-object v2, p0, Li/c0;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f()V

    iget-object v2, v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;->h:Ln/w2;

    iget-boolean v3, v2, Ln/w2;->g:Z

    if-nez v3, :cond_13

    iget-object v3, v2, Ln/w2;->a:Landroidx/appcompat/widget/Toolbar;

    iput-object v0, v2, Ln/w2;->h:Ljava/lang/CharSequence;

    iget v7, v2, Ln/w2;->b:I

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_13

    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/Toolbar;->y(Ljava/lang/CharSequence;)V

    iget-boolean v2, v2, Ln/w2;->g:Z

    if-eqz v2, :cond_13

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getRootView()Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v0}, Landroidx/core/view/o0;->j(Landroid/view/View;Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_11
    iget-object v2, p0, Li/c0;->o:Li/o0;

    if-eqz v2, :cond_12

    iget-object v2, v2, Li/o0;->e:Ln/w2;

    iget-boolean v3, v2, Ln/w2;->g:Z

    if-nez v3, :cond_13

    iget-object v3, v2, Ln/w2;->a:Landroidx/appcompat/widget/Toolbar;

    iput-object v0, v2, Ln/w2;->h:Ljava/lang/CharSequence;

    iget v7, v2, Ln/w2;->b:I

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_13

    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/Toolbar;->y(Ljava/lang/CharSequence;)V

    iget-boolean v2, v2, Ln/w2;->g:Z

    if-eqz v2, :cond_13

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getRootView()Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v0}, Landroidx/core/view/o0;->j(Landroid/view/View;Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_12
    iget-object v2, p0, Li/c0;->B:Landroid/widget/TextView;

    if-eqz v2, :cond_13

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    :goto_9
    iget-object v0, p0, Li/c0;->A:Landroid/view/ViewGroup;

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/ContentFrameLayout;

    iget-object v2, p0, Li/c0;->l:Landroid/view/Window;

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v8

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    iget-object v9, v0, Landroidx/appcompat/widget/ContentFrameLayout;->j:Landroid/graphics/Rect;

    invoke-virtual {v9, v3, v7, v8, v2}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->isLaidOut()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestLayout()V

    :cond_14
    iget-object v2, p0, Li/c0;->k:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    iget-object v2, v0, Landroidx/appcompat/widget/ContentFrameLayout;->c:Landroid/util/TypedValue;

    if-nez v2, :cond_15

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    iput-object v2, v0, Landroidx/appcompat/widget/ContentFrameLayout;->c:Landroid/util/TypedValue;

    :cond_15
    iget-object v2, v0, Landroidx/appcompat/widget/ContentFrameLayout;->c:Landroid/util/TypedValue;

    const/16 v3, 0x7c

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget-object v2, v0, Landroidx/appcompat/widget/ContentFrameLayout;->e:Landroid/util/TypedValue;

    if-nez v2, :cond_16

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    iput-object v2, v0, Landroidx/appcompat/widget/ContentFrameLayout;->e:Landroid/util/TypedValue;

    :cond_16
    iget-object v2, v0, Landroidx/appcompat/widget/ContentFrameLayout;->e:Landroid/util/TypedValue;

    const/16 v3, 0x7d

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    const/16 v2, 0x7a

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_18

    iget-object v3, v0, Landroidx/appcompat/widget/ContentFrameLayout;->f:Landroid/util/TypedValue;

    if-nez v3, :cond_17

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    iput-object v3, v0, Landroidx/appcompat/widget/ContentFrameLayout;->f:Landroid/util/TypedValue;

    :cond_17
    iget-object v3, v0, Landroidx/appcompat/widget/ContentFrameLayout;->f:Landroid/util/TypedValue;

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_18
    const/16 v2, 0x7b

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_1a

    iget-object v3, v0, Landroidx/appcompat/widget/ContentFrameLayout;->g:Landroid/util/TypedValue;

    if-nez v3, :cond_19

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    iput-object v3, v0, Landroidx/appcompat/widget/ContentFrameLayout;->g:Landroid/util/TypedValue;

    :cond_19
    iget-object v3, v0, Landroidx/appcompat/widget/ContentFrameLayout;->g:Landroid/util/TypedValue;

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_1a
    const/16 v2, 0x78

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_1c

    iget-object v3, v0, Landroidx/appcompat/widget/ContentFrameLayout;->h:Landroid/util/TypedValue;

    if-nez v3, :cond_1b

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    iput-object v3, v0, Landroidx/appcompat/widget/ContentFrameLayout;->h:Landroid/util/TypedValue;

    :cond_1b
    iget-object v3, v0, Landroidx/appcompat/widget/ContentFrameLayout;->h:Landroid/util/TypedValue;

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_1c
    const/16 v2, 0x79

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-object v3, v0, Landroidx/appcompat/widget/ContentFrameLayout;->i:Landroid/util/TypedValue;

    if-nez v3, :cond_1d

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    iput-object v3, v0, Landroidx/appcompat/widget/ContentFrameLayout;->i:Landroid/util/TypedValue;

    :cond_1d
    iget-object v3, v0, Landroidx/appcompat/widget/ContentFrameLayout;->i:Landroid/util/TypedValue;

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_1e
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestLayout()V

    iput-boolean v6, p0, Li/c0;->z:Z

    invoke-virtual {p0, v4}, Li/c0;->x(I)Li/b0;

    move-result-object v0

    iget-boolean v1, p0, Li/c0;->P:Z

    if-nez v1, :cond_21

    iget-object v0, v0, Li/b0;->h:Lm/o;

    if-nez v0, :cond_21

    invoke-virtual {p0, v5}, Li/c0;->z(I)V

    goto :goto_a

    :cond_1f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget-boolean v1, p0, Li/c0;->E:Z

    iget-boolean v2, p0, Li/c0;->F:Z

    iget-boolean v3, p0, Li/c0;->H:Z

    iget-boolean v4, p0, Li/c0;->G:Z

    iget-boolean p0, p0, Li/c0;->I:Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "AppCompat does not support the current theme features: { windowActionBar: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", windowActionBarOverlay: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", android:windowIsFloating: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", windowActionModeOverlay: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", windowNoTitle: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " }"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    const-string p0, "You need to use a Theme.AppCompat theme (or descendant) with this activity."

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    :cond_21
    :goto_a
    return-void
.end method

.method public final v()V
    .locals 2

    iget-object v0, p0, Li/c0;->l:Landroid/view/Window;

    if-nez v0, :cond_0

    iget-object v0, p0, Li/c0;->j:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0, v0}, Li/c0;->n(Landroid/view/Window;)V

    :cond_0
    iget-object p0, p0, Li/c0;->l:Landroid/view/Window;

    if-eqz p0, :cond_1

    return-void

    :cond_1
    const-string p0, "We have not been given a Window"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final w(Landroid/content/Context;)Li/y;
    .locals 4

    iget-object v0, p0, Li/c0;->V:Li/y;

    if-nez v0, :cond_1

    new-instance v0, Li/y;

    sget-object v1, Li/k0;->d:Li/k0;

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, Li/k0;

    const-string v2, "location"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/location/LocationManager;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Li/j0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Li/k0;->c:Li/j0;

    iput-object p1, v1, Li/k0;->a:Landroid/content/Context;

    iput-object v2, v1, Li/k0;->b:Landroid/location/LocationManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v1, Li/k0;->d:Li/k0;

    :cond_0
    sget-object p1, Li/k0;->d:Li/k0;

    invoke-direct {v0, p0, p1}, Li/y;-><init>(Li/c0;Li/k0;)V

    iput-object v0, p0, Li/c0;->V:Li/y;

    :cond_1
    iget-object p0, p0, Li/c0;->V:Li/y;

    return-object p0
.end method

.method public final x(I)Li/b0;
    .locals 4

    iget-object v0, p0, Li/c0;->K:[Li/b0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    array-length v2, v0

    if-gt v2, p1, :cond_2

    :cond_0
    add-int/lit8 v2, p1, 0x1

    new-array v2, v2, [Li/b0;

    if-eqz v0, :cond_1

    array-length v3, v0

    invoke-static {v0, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    iput-object v2, p0, Li/c0;->K:[Li/b0;

    move-object v0, v2

    :cond_2
    aget-object p0, v0, p1

    if-nez p0, :cond_3

    new-instance p0, Li/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Li/b0;->a:I

    iput-boolean v1, p0, Li/b0;->n:Z

    aput-object p0, v0, p1

    :cond_3
    return-object p0
.end method

.method public final y()V
    .locals 6

    invoke-virtual {p0}, Li/c0;->u()V

    iget-boolean v0, p0, Li/c0;->E:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Li/c0;->o:Li/o0;

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Li/c0;->j:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    new-instance v0, Li/o0;

    iget-object v1, p0, Li/c0;->j:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-boolean v4, p0, Li/c0;->F:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v0, Li/o0;->m:Ljava/util/ArrayList;

    iput v3, v0, Li/o0;->n:I

    iput-boolean v2, v0, Li/o0;->o:Z

    iput-boolean v2, v0, Li/o0;->r:Z

    new-instance v5, Li/l0;

    invoke-direct {v5, v0, v3}, Li/l0;-><init>(Li/o0;I)V

    iput-object v5, v0, Li/o0;->v:Li/l0;

    new-instance v3, Li/l0;

    invoke-direct {v3, v0, v2}, Li/l0;-><init>(Li/o0;I)V

    iput-object v3, v0, Li/o0;->w:Li/l0;

    new-instance v2, Li/m0;

    invoke-direct {v2, v0}, Li/m0;-><init>(Li/o0;)V

    iput-object v2, v0, Li/o0;->x:Li/m0;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Li/o0;->c(Landroid/view/View;)V

    if-nez v4, :cond_1

    const v2, 0x1020002

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Li/o0;->g:Landroid/view/View;

    :cond_1
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Li/c0;->o:Li/o0;

    goto :goto_0

    :cond_2
    instance-of v0, v0, Landroid/app/Dialog;

    if-eqz v0, :cond_3

    new-instance v0, Li/o0;

    iget-object v1, p0, Li/c0;->j:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Li/o0;->m:Ljava/util/ArrayList;

    iput v3, v0, Li/o0;->n:I

    iput-boolean v2, v0, Li/o0;->o:Z

    iput-boolean v2, v0, Li/o0;->r:Z

    new-instance v4, Li/l0;

    invoke-direct {v4, v0, v3}, Li/l0;-><init>(Li/o0;I)V

    iput-object v4, v0, Li/o0;->v:Li/l0;

    new-instance v3, Li/l0;

    invoke-direct {v3, v0, v2}, Li/l0;-><init>(Li/o0;I)V

    iput-object v3, v0, Li/o0;->w:Li/l0;

    new-instance v2, Li/m0;

    invoke-direct {v2, v0}, Li/m0;-><init>(Li/o0;)V

    iput-object v2, v0, Li/o0;->x:Li/m0;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Li/o0;->c(Landroid/view/View;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Li/c0;->o:Li/o0;

    :cond_3
    :goto_0
    iget-object v0, p0, Li/c0;->o:Li/o0;

    if-eqz v0, :cond_4

    iget-boolean p0, p0, Li/c0;->a0:Z

    invoke-virtual {v0, p0}, Li/o0;->d(Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final z(I)V
    .locals 3

    iget v0, p0, Li/c0;->Y:I

    const/4 v1, 0x1

    shl-int p1, v1, p1

    or-int/2addr p1, v0

    iput p1, p0, Li/c0;->Y:I

    iget-boolean p1, p0, Li/c0;->X:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Li/c0;->l:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Li/c0;->Z:Li/s;

    sget-object v2, Landroidx/core/view/o0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    iput-boolean v1, p0, Li/c0;->X:Z

    :cond_0
    return-void
.end method
