.class public abstract Landroidx/compose/ui/window/h;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Landroidx/compose/runtime/o0;

.field public static final b:Landroidx/compose/runtime/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/compose/ui/window/AndroidPopup_androidKt$LocalPopupTestTag$1;->c:Landroidx/compose/ui/window/AndroidPopup_androidKt$LocalPopupTestTag$1;

    invoke-static {v0}, Landroidx/compose/runtime/z;->c(Lta/a;)Landroidx/compose/runtime/o0;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/window/h;->a:Landroidx/compose/runtime/o0;

    sget-object v0, Landroidx/compose/ui/window/AndroidPopup_androidKt$LocalIsInPopupLayout$1;->c:Landroidx/compose/ui/window/AndroidPopup_androidKt$LocalIsInPopupLayout$1;

    invoke-static {v0}, Landroidx/compose/runtime/z;->c(Lta/a;)Landroidx/compose/runtime/o0;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/window/h;->b:Landroidx/compose/runtime/o0;

    return-void
.end method

.method public static final a(Landroidx/compose/ui/window/v;Lta/a;Landroidx/compose/ui/window/w;Lta/e;Landroidx/compose/runtime/Composer;II)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v5, p2

    move-object/from16 v0, p3

    move/from16 v8, p5

    const v2, -0x699ff8ef

    move-object/from16 v3, p4

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    and-int/lit8 v2, v8, 0x6

    if-nez v2, :cond_1

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v8

    goto :goto_1

    :cond_1
    move v2, v8

    :goto_1
    and-int/lit8 v4, p6, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_2
    move-object/from16 v6, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v8, 0x30

    if-nez v6, :cond_2

    move-object/from16 v6, p1

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v2, v7

    :goto_3
    and-int/lit16 v7, v8, 0x180

    if-nez v7, :cond_6

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_4

    :cond_5
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v2, v7

    :cond_6
    and-int/lit16 v7, v8, 0xc00

    if-nez v7, :cond_8

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x800

    goto :goto_5

    :cond_7
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v2, v7

    :cond_8
    move v13, v2

    and-int/lit16 v2, v13, 0x493

    const/16 v7, 0x492

    const/4 v15, 0x0

    if-eq v2, v7, :cond_9

    const/4 v2, 0x1

    goto :goto_6

    :cond_9
    move v2, v15

    :goto_6
    and-int/lit8 v7, v13, 0x1

    invoke-interface {v9, v2, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_24

    if-eqz v4, :cond_a

    const/4 v4, 0x0

    goto :goto_7

    :cond_a
    move-object v4, v6

    :goto_7
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v6

    if-eqz v6, :cond_b

    const-string v6, "androidx.compose.ui.window.Popup (AndroidPopup.android.kt:417)"

    invoke-static {v6}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_b
    sget-object v6, Landroidx/compose/ui/platform/h0;->f:Landroidx/compose/runtime/j4;

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v7

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw2/d;

    const/16 p4, 0x0

    sget-object v2, Landroidx/compose/ui/window/h;->a:Landroidx/compose/runtime/o0;

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v10, Landroidx/compose/ui/platform/CompositionLocalsKt;->n:Landroidx/compose/runtime/j4;

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/unit/LayoutDirection;

    invoke-static {v9}, Landroidx/compose/runtime/ComposablesKt;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/r;

    move-result-object v12

    invoke-static {v0, v9}, Landroidx/compose/runtime/f4;->h(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/d2;

    move-result-object v11

    new-array v14, v15, [Ljava/lang/Object;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v3

    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v3, v15, :cond_c

    sget-object v3, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$popupId$1$1;->c:Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$popupId$1$1;

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lta/a;

    const/16 v15, 0x30

    invoke-static {v14, v3, v9, v15}, Lg1/d;->c([Ljava/lang/Object;Lta/a;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/UUID;

    sget-object v14, Landroidx/compose/ui/window/h;->b:Landroidx/compose/runtime/o0;

    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v15, v0, :cond_f

    new-instance v15, Landroidx/compose/ui/window/t;

    new-instance v0, Landroidx/compose/ui/window/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v15, v8}, Landroidx/compose/ui/platform/b;-><init>(Landroid/content/Context;)V

    iput-object v4, v15, Landroidx/compose/ui/window/t;->k:Lta/a;

    iput-object v5, v15, Landroidx/compose/ui/window/t;->l:Landroidx/compose/ui/window/w;

    iput-object v6, v15, Landroidx/compose/ui/window/t;->m:Landroid/view/View;

    iput-boolean v14, v15, Landroidx/compose/ui/window/t;->n:Z

    iput-object v0, v15, Landroidx/compose/ui/window/t;->o:Landroidx/compose/ui/window/u;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v8, "window"

    invoke-virtual {v0, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, v15, Landroidx/compose/ui/window/t;->p:Landroid/view/WindowManager;

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const v8, 0x800033

    iput v8, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget-object v8, v15, Landroidx/compose/ui/window/t;->l:Landroidx/compose/ui/window/w;

    invoke-static {v6}, Landroidx/compose/ui/window/h;->b(Landroid/view/View;)Z

    move-result v14

    move-object/from16 p1, v4

    iget-boolean v4, v8, Landroidx/compose/ui/window/w;->b:Z

    iget v8, v8, Landroidx/compose/ui/window/w;->a:I

    if-eqz v4, :cond_d

    if-eqz v14, :cond_d

    or-int/lit16 v8, v8, 0x2000

    goto :goto_8

    :cond_d
    if-eqz v4, :cond_e

    if-nez v14, :cond_e

    and-int/lit16 v8, v8, -0x2001

    :cond_e
    :goto_8
    iput v8, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object v4, v15, Landroidx/compose/ui/window/t;->l:Landroidx/compose/ui/window/w;

    iget v4, v4, Landroidx/compose/ui/window/w;->f:I

    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    invoke-virtual {v6}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object v4

    iput-object v4, v0, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    const/4 v4, -0x2

    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v4, -0x3

    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v8, 0x7f1300f4

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    iput-object v0, v15, Landroidx/compose/ui/window/t;->q:Landroid/view/WindowManager$LayoutParams;

    iput-object v1, v15, Landroidx/compose/ui/window/t;->r:Landroidx/compose/ui/window/v;

    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->c:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object v0, v15, Landroidx/compose/ui/window/t;->s:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-static/range {p4 .. p4}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v0

    iput-object v0, v15, Landroidx/compose/ui/window/t;->t:Landroidx/compose/runtime/w2;

    invoke-static/range {p4 .. p4}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v0

    iput-object v0, v15, Landroidx/compose/ui/window/t;->u:Landroidx/compose/runtime/w2;

    new-instance v0, Landroidx/compose/ui/window/PopupLayout$canCalculatePosition$2;

    invoke-direct {v0, v15}, Landroidx/compose/ui/window/PopupLayout$canCalculatePosition$2;-><init>(Landroidx/compose/ui/window/t;)V

    invoke-static {v0}, Landroidx/compose/runtime/f4;->d(Lta/a;)Landroidx/compose/runtime/j0;

    move-result-object v0

    iput-object v0, v15, Landroidx/compose/ui/window/t;->w:Landroidx/compose/runtime/j0;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iput-object v4, v15, Landroidx/compose/ui/window/t;->x:Landroid/graphics/Rect;

    new-instance v4, Landroidx/compose/runtime/snapshots/o0;

    new-instance v8, Landroidx/compose/ui/window/PopupLayout$snapshotStateObserver$1;

    invoke-direct {v8, v15}, Landroidx/compose/ui/window/PopupLayout$snapshotStateObserver$1;-><init>(Landroidx/compose/ui/window/t;)V

    invoke-direct {v4, v8}, Landroidx/compose/runtime/snapshots/o0;-><init>(Lta/c;)V

    iput-object v4, v15, Landroidx/compose/ui/window/t;->y:Landroidx/compose/runtime/snapshots/o0;

    const v4, 0x1020002

    invoke-virtual {v15, v4}, Landroid/view/ViewGroup;->setId(I)V

    invoke-static {v6}, Landroidx/lifecycle/g1;->a(Landroid/view/View;)Landroidx/lifecycle/v;

    move-result-object v4

    invoke-static {v15, v4}, Landroidx/lifecycle/g1;->b(Landroid/view/View;Landroidx/lifecycle/v;)V

    invoke-static {v6}, Landroidx/lifecycle/h1;->a(Landroid/view/View;)Landroidx/lifecycle/e1;

    move-result-object v4

    invoke-static {v15, v4}, Landroidx/lifecycle/h1;->b(Landroid/view/View;Landroidx/lifecycle/e1;)V

    invoke-static {v6}, Lx4/k;->a(Landroid/view/View;)Lx4/j;

    move-result-object v4

    invoke-static {v15, v4}, Lx4/k;->b(Landroid/view/View;Lx4/j;)V

    sget v4, Landroidx/compose/ui/R$id;->compose_view_saveable_id_tag:I

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "Popup:"

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v4, v3}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {v15, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-interface {v7, v0}, Lw2/d;->d0(F)F

    move-result v0

    invoke-virtual {v15, v0}, Landroid/view/ViewGroup;->setElevation(F)V

    new-instance v0, Landroidx/compose/ui/window/s;

    invoke-direct {v0}, Landroid/view/ViewOutlineProvider;-><init>()V

    invoke-virtual {v15, v0}, Landroid/view/ViewGroup;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    sget-object v0, Landroidx/compose/ui/window/m;->a:Ld1/d;

    invoke-static {v0}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v0

    iput-object v0, v15, Landroidx/compose/ui/window/t;->A:Landroidx/compose/runtime/w2;

    const/4 v3, 0x2

    new-array v3, v3, [I

    iput-object v3, v15, Landroidx/compose/ui/window/t;->C:[I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v3, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$popupLayout$1$1$1;

    invoke-direct {v3, v15, v11}, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$popupLayout$1$1$1;-><init>(Landroidx/compose/ui/window/t;Landroidx/compose/runtime/d2;)V

    const v4, -0x11bbdae4

    const/4 v8, 0x1

    invoke-static {v4, v8, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Ld1/d;

    move-result-object v3

    invoke-virtual {v15, v12}, Landroidx/compose/ui/platform/b;->m(Landroidx/compose/runtime/r;)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    iput-boolean v8, v15, Landroidx/compose/ui/window/t;->B:Z

    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    goto :goto_9

    :cond_f
    move-object/from16 p1, v4

    const/4 v8, 0x1

    :goto_9
    move-object v3, v15

    check-cast v3, Landroidx/compose/ui/window/t;

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v11, v13, 0x70

    const/16 v4, 0x20

    if-ne v11, v4, :cond_10

    move v4, v8

    goto :goto_a

    :cond_10
    const/4 v4, 0x0

    :goto_a
    or-int/2addr v0, v4

    and-int/lit16 v12, v13, 0x380

    const/16 v4, 0x100

    if-ne v12, v4, :cond_11

    move v4, v8

    goto :goto_b

    :cond_11
    const/4 v4, 0x0

    :goto_b
    or-int/2addr v0, v4

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_12

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_13

    :cond_12
    move-object v6, v2

    goto :goto_c

    :cond_13
    move-object/from16 v0, p4

    move-object v6, v2

    move-object v2, v4

    move-object v7, v10

    move-object/from16 v4, p1

    goto :goto_d

    :goto_c
    new-instance v2, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$2$1;

    move-object/from16 v4, p1

    move-object/from16 v0, p4

    move-object v7, v10

    invoke-direct/range {v2 .. v7}, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$2$1;-><init>(Landroidx/compose/ui/window/t;Lta/a;Landroidx/compose/ui/window/w;Ljava/lang/String;Landroidx/compose/ui/unit/LayoutDirection;)V

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :goto_d
    check-cast v2, Lta/c;

    invoke-static {v3, v2, v9}, Landroidx/compose/runtime/q0;->b(Ljava/lang/Object;Lta/c;Landroidx/compose/runtime/Composer;)V

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v2

    const/16 v5, 0x20

    if-ne v11, v5, :cond_14

    move v5, v8

    goto :goto_e

    :cond_14
    const/4 v5, 0x0

    :goto_e
    or-int/2addr v2, v5

    const/16 v5, 0x100

    if-ne v12, v5, :cond_15

    move v5, v8

    goto :goto_f

    :cond_15
    const/4 v5, 0x0

    :goto_f
    or-int/2addr v2, v5

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_16

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v5, v2, :cond_17

    :cond_16
    new-instance v2, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$3$1;

    move-object/from16 v5, p2

    invoke-direct/range {v2 .. v7}, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$3$1;-><init>(Landroidx/compose/ui/window/t;Lta/a;Landroidx/compose/ui/window/w;Ljava/lang/String;Landroidx/compose/ui/unit/LayoutDirection;)V

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    move-object v5, v2

    :cond_17
    check-cast v5, Lta/a;

    invoke-static {v5, v9}, Landroidx/compose/runtime/q0;->g(Lta/a;Landroidx/compose/runtime/Composer;)V

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v5, v13, 0xe

    const/4 v6, 0x4

    if-ne v5, v6, :cond_18

    move v14, v8

    goto :goto_10

    :cond_18
    const/4 v14, 0x0

    :goto_10
    or-int/2addr v2, v14

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_19

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v5, v2, :cond_1a

    :cond_19
    new-instance v5, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$4$1;

    invoke-direct {v5, v3, v1}, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$4$1;-><init>(Landroidx/compose/ui/window/t;Landroidx/compose/ui/window/v;)V

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_1a
    check-cast v5, Lta/c;

    invoke-static {v1, v5, v9}, Landroidx/compose/runtime/q0;->b(Ljava/lang/Object;Lta/c;Landroidx/compose/runtime/Composer;)V

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1b

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v5, v2, :cond_1c

    :cond_1b
    new-instance v5, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$5$1;

    invoke-direct {v5, v3, v0}, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$5$1;-><init>(Landroidx/compose/ui/window/t;Lja/c;)V

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_1c
    check-cast v5, Lta/e;

    invoke-static {v9, v3, v5}, Landroidx/compose/runtime/q0;->d(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1d

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_1e

    :cond_1d
    new-instance v6, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$7$1;

    invoke-direct {v6, v3}, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$7$1;-><init>(Landroidx/compose/ui/window/t;)V

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_1e
    check-cast v6, Lta/c;

    invoke-static {v2, v6}, Lb2/u0;->a(Landroidx/compose/ui/Modifier;Lta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1f

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_20

    :cond_1f
    new-instance v6, Landroidx/compose/ui/window/f;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, Landroidx/compose/ui/window/f;->a:Landroidx/compose/ui/window/t;

    iput-object v7, v6, Landroidx/compose/ui/window/f;->b:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_20
    check-cast v6, Lb2/m0;

    const/4 v3, 0x0

    invoke-static {v9, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v5

    invoke-static {v9, v2}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    sget-object v7, Ld2/c;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v8

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v10

    if-eqz v10, :cond_23

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_11

    :cond_21
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->n()V

    :goto_11
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v0

    invoke-static {v7, v0, v6, v0, v5}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7, v0, v3, v0}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v3

    invoke-static {v0, v2, v3}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_22
    move-object v2, v4

    goto :goto_12

    :cond_23
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    throw v0

    :cond_24
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->F()V

    move-object v2, v6

    :goto_12
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v7

    if-eqz v7, :cond_25

    new-instance v0, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$9;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$9;-><init>(Landroidx/compose/ui/window/v;Lta/a;Landroidx/compose/ui/window/w;Lta/e;II)V

    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_25
    return-void
.end method

.method public static final b(Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method
