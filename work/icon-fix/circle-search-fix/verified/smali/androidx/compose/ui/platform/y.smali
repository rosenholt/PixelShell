.class public final Landroidx/compose/ui/platform/y;
.super Landroidx/core/view/b;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# static fields
.field public static final N:Landroidx/collection/d0;


# instance fields
.field public A:Landroidx/collection/f0;

.field public B:Landroidx/collection/c0;

.field public C:Landroidx/collection/c0;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:Lr2/p;

.field public G:Landroidx/collection/e0;

.field public H:Landroidx/compose/ui/platform/e2;

.field public I:Z

.field public J:Landroidx/collection/c0;

.field public K:Landroidx/compose/ui/platform/t;

.field public L:Ljava/util/List;

.field public M:Lta/c;

.field public c:Landroidx/compose/ui/platform/s;

.field public e:I

.field public f:Lta/c;

.field public g:Landroid/view/accessibility/AccessibilityManager;

.field public h:J

.field public i:Ljava/util/List;

.field public j:Landroidx/compose/ui/platform/v;

.field public k:I

.field public l:I

.field public m:Lv3/d;

.field public n:Lv3/d;

.field public o:Z

.field public p:Landroidx/collection/e0;

.field public q:Landroidx/collection/e0;

.field public r:Landroidx/collection/j1;

.field public s:Landroidx/collection/j1;

.field public t:I

.field public u:Ljava/lang/Integer;

.field public v:Landroidx/collection/h;

.field public w:Lkotlinx/coroutines/channels/c;

.field public x:Z

.field public y:Landroidx/compose/ui/platform/w;

.field public z:Landroidx/collection/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 33

    sget v1, Landroidx/compose/ui/R$id;->accessibility_custom_action_0:I

    sget v2, Landroidx/compose/ui/R$id;->accessibility_custom_action_1:I

    sget v3, Landroidx/compose/ui/R$id;->accessibility_custom_action_2:I

    sget v4, Landroidx/compose/ui/R$id;->accessibility_custom_action_3:I

    sget v5, Landroidx/compose/ui/R$id;->accessibility_custom_action_4:I

    sget v6, Landroidx/compose/ui/R$id;->accessibility_custom_action_5:I

    sget v7, Landroidx/compose/ui/R$id;->accessibility_custom_action_6:I

    sget v8, Landroidx/compose/ui/R$id;->accessibility_custom_action_7:I

    sget v9, Landroidx/compose/ui/R$id;->accessibility_custom_action_8:I

    sget v10, Landroidx/compose/ui/R$id;->accessibility_custom_action_9:I

    sget v11, Landroidx/compose/ui/R$id;->accessibility_custom_action_10:I

    sget v12, Landroidx/compose/ui/R$id;->accessibility_custom_action_11:I

    sget v13, Landroidx/compose/ui/R$id;->accessibility_custom_action_12:I

    sget v14, Landroidx/compose/ui/R$id;->accessibility_custom_action_13:I

    sget v15, Landroidx/compose/ui/R$id;->accessibility_custom_action_14:I

    sget v16, Landroidx/compose/ui/R$id;->accessibility_custom_action_15:I

    sget v17, Landroidx/compose/ui/R$id;->accessibility_custom_action_16:I

    sget v18, Landroidx/compose/ui/R$id;->accessibility_custom_action_17:I

    sget v19, Landroidx/compose/ui/R$id;->accessibility_custom_action_18:I

    sget v20, Landroidx/compose/ui/R$id;->accessibility_custom_action_19:I

    sget v21, Landroidx/compose/ui/R$id;->accessibility_custom_action_20:I

    sget v22, Landroidx/compose/ui/R$id;->accessibility_custom_action_21:I

    sget v23, Landroidx/compose/ui/R$id;->accessibility_custom_action_22:I

    sget v24, Landroidx/compose/ui/R$id;->accessibility_custom_action_23:I

    sget v25, Landroidx/compose/ui/R$id;->accessibility_custom_action_24:I

    sget v26, Landroidx/compose/ui/R$id;->accessibility_custom_action_25:I

    sget v27, Landroidx/compose/ui/R$id;->accessibility_custom_action_26:I

    sget v28, Landroidx/compose/ui/R$id;->accessibility_custom_action_27:I

    sget v29, Landroidx/compose/ui/R$id;->accessibility_custom_action_28:I

    sget v30, Landroidx/compose/ui/R$id;->accessibility_custom_action_29:I

    sget v31, Landroidx/compose/ui/R$id;->accessibility_custom_action_30:I

    sget v32, Landroidx/compose/ui/R$id;->accessibility_custom_action_31:I

    filled-new-array/range {v1 .. v32}, [I

    move-result-object v0

    sget-object v1, Landroidx/collection/q;->a:Landroidx/collection/d0;

    new-instance v1, Landroidx/collection/d0;

    const/16 v2, 0x20

    invoke-direct {v1, v2}, Landroidx/collection/d0;-><init>(I)V

    iget v3, v1, Landroidx/collection/p;->b:I

    if-ltz v3, :cond_1

    add-int/lit8 v4, v3, 0x20

    invoke-virtual {v1, v4}, Landroidx/collection/d0;->d(I)V

    iget-object v5, v1, Landroidx/collection/p;->a:[I

    iget v6, v1, Landroidx/collection/p;->b:I

    if-eq v3, v6, :cond_0

    invoke-static {v4, v3, v5, v5, v6}, Lga/p;->e(II[I[II)V

    :cond_0
    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static {v3, v4, v0, v5, v6}, Lga/p;->h(II[I[II)V

    iget v0, v1, Landroidx/collection/p;->b:I

    add-int/2addr v0, v2

    iput v0, v1, Landroidx/collection/p;->b:I

    sput-object v1, Landroidx/compose/ui/platform/y;->N:Landroidx/collection/d0;

    return-void

    :cond_1
    const-string v0, ""

    invoke-static {v0}, Lc0/d;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public static D(Ln1/u0;FF)Landroid/graphics/Rect;
    .locals 4

    instance-of v0, p0, Ln1/s0;

    if-nez v0, :cond_1

    instance-of v0, p0, Ln1/t0;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ln1/u0;->a()Lm1/f;

    move-result-object p0

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Lm1/f;->a:F

    add-float/2addr v1, p1

    float-to-int v1, v1

    iget v2, p0, Lm1/f;->b:F

    add-float/2addr v2, p2

    float-to-int v2, v2

    iget v3, p0, Lm1/f;->c:F

    add-float/2addr v3, p1

    float-to-int p1, v3

    iget p0, p0, Lm1/f;->d:F

    add-float/2addr p0, p2

    float-to-int p0, p0

    invoke-direct {v0, v1, v2, p1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public static F(Ln1/u0;)[F
    .locals 13

    instance-of v0, p0, Ln1/t0;

    if-eqz v0, :cond_0

    check-cast p0, Ln1/t0;

    iget-object p0, p0, Ln1/t0;->a:Lm1/h;

    iget-wide v0, p0, Lm1/h;->h:J

    iget-wide v2, p0, Lm1/h;->g:J

    iget-wide v4, p0, Lm1/h;->f:J

    iget-wide v6, p0, Lm1/h;->e:J

    const/16 p0, 0x20

    shr-long v8, v6, p0

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const-wide v9, 0xffffffffL

    and-long/2addr v6, v9

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    shr-long v11, v4, p0

    long-to-int v7, v11

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long/2addr v4, v9

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    shr-long v11, v2, p0

    long-to-int v5, v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long/2addr v2, v9

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v11, v0, p0

    long-to-int p0, v11

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long/2addr v0, v9

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/16 v1, 0x8

    new-array v1, v1, [F

    const/4 v3, 0x0

    aput v8, v1, v3

    const/4 v3, 0x1

    aput v6, v1, v3

    const/4 v3, 0x2

    aput v7, v1, v3

    const/4 v3, 0x3

    aput v4, v1, v3

    const/4 v3, 0x4

    aput v5, v1, v3

    const/4 v3, 0x5

    aput v2, v1, v3

    const/4 v2, 0x6

    aput p0, v1, v2

    const/4 p0, 0x7

    aput v0, v1, p0

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static G(Ln1/u0;FF)Landroid/graphics/Region;
    .locals 8

    instance-of v0, p0, Ln1/r0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/graphics/Region;

    check-cast p0, Ln1/r0;

    invoke-virtual {p0}, Ln1/r0;->a()Lm1/f;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Lm1/f;->h(FF)Lm1/f;

    move-result-object v2

    new-instance v3, Landroid/graphics/Rect;

    iget v4, v2, Lm1/f;->a:F

    const/4 v5, 0x0

    add-float/2addr v4, v5

    float-to-int v4, v4

    iget v6, v2, Lm1/f;->b:F

    add-float/2addr v6, v5

    float-to-int v6, v6

    iget v7, v2, Lm1/f;->c:F

    add-float/2addr v7, v5

    float-to-int v7, v7

    iget v2, v2, Lm1/f;->d:F

    add-float/2addr v2, v5

    float-to-int v2, v2

    invoke-direct {v3, v4, v6, v7, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v0, v3}, Landroid/graphics/Region;-><init>(Landroid/graphics/Rect;)V

    new-instance v2, Landroid/graphics/Region;

    invoke-direct {v2}, Landroid/graphics/Region;-><init>()V

    iget-object p0, p0, Ln1/r0;->a:Ln1/m;

    instance-of v3, p0, Ln1/m;

    if-eqz v3, :cond_0

    iget-object p0, p0, Ln1/m;->a:Landroid/graphics/Path;

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Path;->offset(FF)V

    invoke-virtual {v2, p0, v0}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    return-object v2

    :cond_0
    const-string p0, "Unable to obtain android.graphics.Path"

    invoke-static {p0}, Lkotlinx/coroutines/o0;->b(Ljava/lang/String;)V

    :cond_1
    return-object v1
.end method

.method public static H(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const v1, 0x186a0

    if-gt v0, v1, :cond_1

    :goto_0
    return-object p0

    :cond_1
    const v0, 0x1869f

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_2

    move v1, v0

    :cond_2
    const/4 v0, 0x0

    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static l(Landroidx/compose/ui/semantics/c;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/semantics/c;->d:Li2/o;

    sget-object v1, Landroidx/compose/ui/semantics/d;->a:Landroidx/compose/ui/semantics/g;

    iget-object v2, p0, Li2/o;->c:Landroidx/collection/t0;

    invoke-virtual {v2, v1}, Landroidx/collection/t0;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1}, Li2/o;->e(Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    const-string v1, ","

    const/16 v2, 0x3e

    invoke-static {p0, v1, v0, v2}, Ly2/a;->a(Ljava/util/List;Ljava/lang/CharSequence;Lta/c;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v1, Landroidx/compose/ui/semantics/d;->G:Landroidx/compose/ui/semantics/g;

    iget-object v2, p0, Li2/o;->c:Landroidx/collection/t0;

    invoke-virtual {v2, v1}, Landroidx/collection/t0;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p0, v1}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk2/h;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lk2/h;->e:Ljava/lang/String;

    return-object p0

    :cond_2
    sget-object v1, Landroidx/compose/ui/semantics/d;->C:Landroidx/compose/ui/semantics/g;

    invoke-static {p0, v1}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_3

    invoke-static {p0}, Lga/u;->z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk2/h;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lk2/h;->e:Ljava/lang/String;

    return-object p0

    :cond_3
    :goto_0
    return-object v0
.end method

.method public static final p(Li2/m;F)Z
    .locals 3

    iget-object v0, p0, Li2/m;->a:Lta/a;

    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    if-gez v2, :cond_0

    invoke-interface {v0}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v1

    if-gtz v2, :cond_1

    :cond_0
    cmpl-float p1, p1, v1

    if-lez p1, :cond_2

    invoke-interface {v0}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Li2/m;->b:Lta/a;

    invoke-interface {p0}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final q(Li2/m;)Z
    .locals 3

    iget-object v0, p0, Li2/m;->a:Lta/a;

    invoke-interface {v0}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-interface {v0}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    iget-object p0, p0, Li2/m;->b:Lta/a;

    invoke-interface {p0}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    const/4 p0, 0x0

    return p0
.end method

.method public static final r(Li2/m;)Z
    .locals 2

    iget-object v0, p0, Li2/m;->a:Lta/a;

    invoke-interface {v0}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object p0, p0, Li2/m;->b:Lta/a;

    invoke-interface {p0}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p0, v1, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-interface {v0}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic w(Landroidx/compose/ui/platform/y;IILjava/lang/Integer;I)V
    .locals 1

    and-int/lit8 p4, p4, 0x4

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p3, v0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/compose/ui/platform/y;->v(IILjava/lang/Integer;Ljava/util/List;)Z

    return-void
.end method


# virtual methods
.method public final A(Landroidx/compose/ui/node/g;Landroidx/collection/f0;)V
    .locals 2

    invoke-virtual {p1}, Landroidx/compose/ui/node/g;->I()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/y;->c:Landroidx/compose/ui/platform/s;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/s;->l()Landroidx/compose/ui/platform/s0;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/platform/s0;->e:Ljava/util/HashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p1, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Ld2/a1;->d(I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$sendSubtreeChangeAccessibilityEvents$semanticsNode$1;->c:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$sendSubtreeChangeAccessibilityEvents$semanticsNode$1;

    invoke-static {p1, v0}, Landroidx/compose/ui/platform/z;->c(Landroidx/compose/ui/node/g;Lta/c;)Landroidx/compose/ui/node/g;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroidx/compose/ui/node/g;->w()Li2/o;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v0, v0, Li2/o;->g:Z

    if-nez v0, :cond_4

    sget-object v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$sendSubtreeChangeAccessibilityEvents$1;->c:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$sendSubtreeChangeAccessibilityEvents$1;

    invoke-static {p1, v0}, Landroidx/compose/ui/platform/z;->c(Landroidx/compose/ui/node/g;Lta/c;)Landroidx/compose/ui/node/g;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object p1, v0

    :cond_4
    iget p1, p1, Landroidx/compose/ui/node/g;->e:I

    invoke-virtual {p2, p1}, Landroidx/collection/f0;->a(I)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/y;->s(I)I

    move-result p1

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/16 v0, 0x800

    invoke-static {p0, p1, v0, p2, v1}, Landroidx/compose/ui/platform/y;->w(Landroidx/compose/ui/platform/y;IILjava/lang/Integer;I)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final B(Landroidx/compose/ui/node/g;)V
    .locals 3

    invoke-virtual {p1}, Landroidx/compose/ui/node/g;->I()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/y;->c:Landroidx/compose/ui/platform/s;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/s;->l()Landroidx/compose/ui/platform/s0;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/platform/s0;->e:Ljava/util/HashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget p1, p1, Landroidx/compose/ui/node/g;->e:I

    iget-object v0, p0, Landroidx/compose/ui/platform/y;->p:Landroidx/collection/e0;

    invoke-virtual {v0, p1}, Landroidx/collection/e0;->e(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li2/m;

    iget-object v1, p0, Landroidx/compose/ui/platform/y;->q:Landroidx/collection/e0;

    invoke-virtual {v1, p1}, Landroidx/collection/e0;->e(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li2/m;

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    :goto_0
    return-void

    :cond_2
    const/16 v2, 0x1000

    invoke-virtual {p0, p1, v2}, Landroidx/compose/ui/platform/y;->g(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    if-eqz v0, :cond_3

    iget-object v2, v0, Li2/m;->a:Lta/a;

    invoke-interface {v2}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setScrollX(I)V

    iget-object v0, v0, Li2/m;->b:Lta/a;

    invoke-interface {v0}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setMaxScrollX(I)V

    :cond_3
    if-eqz v1, :cond_4

    iget-object v0, v1, Li2/m;->a:Lta/a;

    invoke-interface {v0}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setScrollY(I)V

    iget-object v0, v1, Li2/m;->b:Lta/a;

    invoke-interface {v0}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setMaxScrollY(I)V

    :cond_4
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/y;->u(Landroid/view/accessibility/AccessibilityEvent;)Z

    return-void
.end method

.method public final C(Landroidx/compose/ui/semantics/c;IIZ)Z
    .locals 10

    iget-object v0, p1, Landroidx/compose/ui/semantics/c;->d:Li2/o;

    iget v1, p1, Landroidx/compose/ui/semantics/c;->f:I

    sget-object v2, Landroidx/compose/ui/semantics/a;->j:Landroidx/compose/ui/semantics/g;

    iget-object v0, v0, Li2/o;->c:Landroidx/collection/t0;

    invoke-virtual {v0, v2}, Landroidx/collection/t0;->c(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroidx/compose/ui/platform/z;->a(Landroidx/compose/ui/semantics/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p1, Landroidx/compose/ui/semantics/c;->d:Li2/o;

    invoke-virtual {p0, v2}, Li2/o;->e(Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li2/a;

    iget-object p0, p0, Li2/a;->b:Lfa/c;

    check-cast p0, Lta/f;

    if-eqz p0, :cond_2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-interface {p0, p1, p2, p3}, Lta/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    if-ne p2, p3, :cond_1

    iget p4, p0, Landroidx/compose/ui/platform/y;->t:I

    if-ne p3, p4, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Landroidx/compose/ui/platform/y;->l(Landroidx/compose/ui/semantics/c;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    :goto_0
    return v3

    :cond_3
    if-ltz p2, :cond_4

    if-ne p2, p3, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result p1

    if-gt p3, p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 p2, -0x1

    :goto_1
    iput p2, p0, Landroidx/compose/ui/platform/y;->t:I

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result p1

    const/4 p2, 0x1

    if-lez p1, :cond_5

    move v3, p2

    :cond_5
    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/y;->s(I)I

    move-result v5

    const/4 p1, 0x0

    if-eqz v3, :cond_6

    iget p3, p0, Landroidx/compose/ui/platform/y;->t:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    move-object v6, p3

    goto :goto_2

    :cond_6
    move-object v6, p1

    :goto_2
    if-eqz v3, :cond_7

    iget p3, p0, Landroidx/compose/ui/platform/y;->t:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    move-object v7, p3

    goto :goto_3

    :cond_7
    move-object v7, p1

    :goto_3
    if-eqz v3, :cond_8

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_8
    move-object v4, p0

    move-object v8, p1

    invoke-virtual/range {v4 .. v9}, Landroidx/compose/ui/platform/y;->h(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p0

    invoke-virtual {v4, p0}, Landroidx/compose/ui/platform/y;->u(Landroid/view/accessibility/AccessibilityEvent;)Z

    invoke-virtual {v4, v1}, Landroidx/compose/ui/platform/y;->y(I)V

    return p2
.end method

.method public final E(FFFF)Landroid/graphics/Rect;
    .locals 8

    iget-object v0, p0, Landroidx/compose/ui/platform/y;->c:Landroidx/compose/ui/platform/s;

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v1, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    const/16 v3, 0x20

    shl-long/2addr v1, v3

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    or-long/2addr p1, v1

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/platform/s;->y(J)J

    move-result-wide p1

    iget-object p0, p0, Landroidx/compose/ui/platform/y;->c:Landroidx/compose/ui/platform/s;

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v0, p3

    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p3, p3

    shl-long/2addr v0, v3

    and-long/2addr p3, v4

    or-long/2addr p3, v0

    invoke-virtual {p0, p3, p4}, Landroidx/compose/ui/platform/s;->y(J)J

    move-result-wide p3

    new-instance p0, Landroid/graphics/Rect;

    shr-long v0, p1, v3

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p3, v3

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    float-to-double v6, v1

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-float v1, v6

    float-to-int v1, v1

    and-long/2addr p1, v4

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    and-long/2addr p3, v4

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-static {p2, p4}, Ljava/lang/Math;->min(FF)F

    move-result p2

    float-to-double v3, p2

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float p2, v3

    float-to-int p2, p2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {p4, v0}, Ljava/lang/Math;->max(FF)F

    move-result p4

    float-to-double v2, p4

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float p4, v2

    float-to-int p4, p4

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-static {p1, p3}, Ljava/lang/Math;->max(FF)F

    move-result p1

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float p1, v2

    float-to-int p1, p1

    invoke-direct {p0, v1, p2, p4, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0
.end method

.method public final I()V
    .locals 32

    move-object/from16 v0, p0

    new-instance v1, Landroidx/collection/f0;

    invoke-direct {v1}, Landroidx/collection/f0;-><init>()V

    iget-object v2, v0, Landroidx/compose/ui/platform/y;->A:Landroidx/collection/f0;

    iget-object v3, v2, Landroidx/collection/f0;->b:[I

    iget-object v2, v2, Landroidx/collection/f0;->a:[J

    array-length v4, v2

    add-int/lit8 v4, v4, -0x2

    const/4 v9, 0x7

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v12, 0x8

    if-ltz v4, :cond_7

    const/4 v14, 0x0

    const-wide/16 v15, 0x80

    :goto_0
    aget-wide v5, v2, v14

    const-wide/16 v17, 0xff

    not-long v7, v5

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    and-long/2addr v7, v10

    cmp-long v7, v7, v10

    if-eqz v7, :cond_6

    sub-int v7, v14, v4

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v7, :cond_5

    and-long v19, v5, v17

    cmp-long v19, v19, v15

    if-gez v19, :cond_3

    shl-int/lit8 v19, v14, 0x3

    add-int v19, v19, v8

    move/from16 v20, v9

    aget v9, v3, v19

    move-wide/from16 v21, v10

    invoke-virtual {v0}, Landroidx/compose/ui/platform/y;->k()Landroidx/collection/e0;

    move-result-object v10

    invoke-virtual {v10, v9}, Landroidx/collection/e0;->e(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Li2/t;

    if-eqz v10, :cond_0

    iget-object v10, v10, Li2/t;->a:Landroidx/compose/ui/semantics/c;

    goto :goto_2

    :cond_0
    const/4 v10, 0x0

    :goto_2
    if-eqz v10, :cond_1

    iget-object v10, v10, Landroidx/compose/ui/semantics/c;->d:Li2/o;

    sget-object v11, Landroidx/compose/ui/semantics/d;->d:Landroidx/compose/ui/semantics/g;

    iget-object v10, v10, Li2/o;->c:Landroidx/collection/t0;

    invoke-virtual {v10, v11}, Landroidx/collection/t0;->c(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    :cond_1
    invoke-virtual {v1, v9}, Landroidx/collection/f0;->a(I)Z

    iget-object v10, v0, Landroidx/compose/ui/platform/y;->G:Landroidx/collection/e0;

    invoke-virtual {v10, v9}, Landroidx/collection/e0;->e(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/platform/e2;

    if-eqz v10, :cond_2

    iget-object v10, v10, Landroidx/compose/ui/platform/e2;->a:Li2/o;

    sget-object v11, Landroidx/compose/ui/semantics/d;->d:Landroidx/compose/ui/semantics/g;

    invoke-static {v10, v11}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    goto :goto_3

    :cond_2
    const/4 v11, 0x0

    :goto_3
    const/16 v10, 0x20

    invoke-virtual {v0, v9, v10, v11}, Landroidx/compose/ui/platform/y;->x(IILjava/lang/String;)V

    goto :goto_4

    :cond_3
    move/from16 v20, v9

    move-wide/from16 v21, v10

    :cond_4
    :goto_4
    shr-long/2addr v5, v12

    add-int/lit8 v8, v8, 0x1

    move/from16 v9, v20

    move-wide/from16 v10, v21

    goto :goto_1

    :cond_5
    move/from16 v20, v9

    move-wide/from16 v21, v10

    if-ne v7, v12, :cond_8

    goto :goto_5

    :cond_6
    move/from16 v20, v9

    move-wide/from16 v21, v10

    :goto_5
    if-eq v14, v4, :cond_8

    add-int/lit8 v14, v14, 0x1

    move/from16 v9, v20

    move-wide/from16 v10, v21

    goto/16 :goto_0

    :cond_7
    move/from16 v20, v9

    move-wide/from16 v21, v10

    const-wide/16 v15, 0x80

    const-wide/16 v17, 0xff

    :cond_8
    iget-object v2, v0, Landroidx/compose/ui/platform/y;->A:Landroidx/collection/f0;

    iget v3, v2, Landroidx/collection/f0;->d:I

    iget-object v3, v1, Landroidx/collection/f0;->b:[I

    iget-object v1, v1, Landroidx/collection/f0;->a:[J

    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_10

    const/4 v5, 0x0

    :goto_6
    aget-wide v6, v1, v5

    not-long v8, v6

    shl-long v8, v8, v20

    and-long/2addr v8, v6

    and-long v8, v8, v21

    cmp-long v8, v8, v21

    if-eqz v8, :cond_f

    sub-int v8, v5, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v8, :cond_e

    and-long v10, v6, v17

    cmp-long v10, v10, v15

    if-gez v10, :cond_c

    shl-int/lit8 v10, v5, 0x3

    add-int/2addr v10, v9

    aget v10, v3, v10

    invoke-static {v10}, Ljava/lang/Integer;->hashCode(I)I

    move-result v11

    const v14, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v11, v14

    shl-int/lit8 v14, v11, 0x10

    xor-int/2addr v11, v14

    and-int/lit8 v14, v11, 0x7f

    iget v13, v2, Landroidx/collection/f0;->c:I

    ushr-int/lit8 v11, v11, 0x7

    and-int/2addr v11, v13

    move-wide/from16 v24, v15

    const/16 v23, 0x0

    :goto_8
    iget-object v15, v2, Landroidx/collection/f0;->a:[J

    shr-int/lit8 v16, v11, 0x3

    and-int/lit8 v26, v11, 0x7

    move/from16 v27, v12

    shl-int/lit8 v12, v26, 0x3

    aget-wide v28, v15, v16

    ushr-long v28, v28, v12

    add-int/lit8 v16, v16, 0x1

    aget-wide v15, v15, v16

    rsub-int/lit8 v26, v12, 0x40

    shl-long v15, v15, v26

    move-wide/from16 v30, v6

    int-to-long v6, v12

    neg-long v6, v6

    const/16 v12, 0x3f

    shr-long/2addr v6, v12

    and-long/2addr v6, v15

    or-long v6, v28, v6

    move v15, v11

    int-to-long v11, v14

    const-wide v28, 0x101010101010101L

    mul-long v11, v11, v28

    xor-long/2addr v11, v6

    sub-long v28, v11, v28

    not-long v11, v11

    and-long v11, v28, v11

    and-long v11, v11, v21

    :goto_9
    const-wide/16 v28, 0x0

    cmp-long v16, v11, v28

    if-eqz v16, :cond_a

    invoke-static {v11, v12}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v16

    shr-int/lit8 v16, v16, 0x3

    add-int v16, v15, v16

    and-int v16, v16, v13

    move-object/from16 v26, v1

    iget-object v1, v2, Landroidx/collection/f0;->b:[I

    aget v1, v1, v16

    if-ne v1, v10, :cond_9

    :goto_a
    move/from16 v1, v16

    goto :goto_b

    :cond_9
    const-wide/16 v28, 0x1

    sub-long v28, v11, v28

    and-long v11, v11, v28

    move-object/from16 v1, v26

    goto :goto_9

    :cond_a
    move-object/from16 v26, v1

    not-long v11, v6

    const/4 v1, 0x6

    shl-long/2addr v11, v1

    and-long/2addr v6, v11

    and-long v6, v6, v21

    cmp-long v1, v6, v28

    if-eqz v1, :cond_b

    const/16 v16, -0x1

    goto :goto_a

    :goto_b
    if-ltz v1, :cond_d

    invoke-virtual {v2, v1}, Landroidx/collection/f0;->g(I)V

    goto :goto_c

    :cond_b
    add-int/lit8 v23, v23, 0x8

    add-int v11, v15, v23

    and-int/2addr v11, v13

    move-object/from16 v1, v26

    move/from16 v12, v27

    move-wide/from16 v6, v30

    goto :goto_8

    :cond_c
    move-object/from16 v26, v1

    move-wide/from16 v30, v6

    move/from16 v27, v12

    move-wide/from16 v24, v15

    :cond_d
    :goto_c
    shr-long v6, v30, v27

    add-int/lit8 v9, v9, 0x1

    move-wide/from16 v15, v24

    move-object/from16 v1, v26

    move/from16 v12, v27

    goto/16 :goto_7

    :cond_e
    move-object/from16 v26, v1

    move v1, v12

    move-wide/from16 v24, v15

    if-ne v8, v1, :cond_11

    goto :goto_d

    :cond_f
    move-object/from16 v26, v1

    move-wide/from16 v24, v15

    :goto_d
    if-eq v5, v4, :cond_11

    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v15, v24

    move-object/from16 v1, v26

    const/16 v12, 0x8

    goto/16 :goto_6

    :cond_10
    move-wide/from16 v24, v15

    :cond_11
    iget-object v1, v0, Landroidx/compose/ui/platform/y;->G:Landroidx/collection/e0;

    invoke-virtual {v1}, Landroidx/collection/e0;->a()V

    invoke-virtual {v0}, Landroidx/compose/ui/platform/y;->k()Landroidx/collection/e0;

    move-result-object v1

    iget-object v2, v1, Landroidx/collection/e0;->b:[I

    iget-object v3, v1, Landroidx/collection/e0;->c:[Ljava/lang/Object;

    iget-object v1, v1, Landroidx/collection/e0;->a:[J

    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_16

    const/4 v5, 0x0

    :goto_e
    aget-wide v6, v1, v5

    not-long v8, v6

    shl-long v8, v8, v20

    and-long/2addr v8, v6

    and-long v8, v8, v21

    cmp-long v8, v8, v21

    if-eqz v8, :cond_15

    sub-int v8, v5, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v27, 0x8

    rsub-int/lit8 v12, v8, 0x8

    const/4 v8, 0x0

    :goto_f
    if-ge v8, v12, :cond_14

    and-long v9, v6, v17

    cmp-long v9, v9, v24

    if-gez v9, :cond_13

    shl-int/lit8 v9, v5, 0x3

    add-int/2addr v9, v8

    aget v10, v2, v9

    aget-object v9, v3, v9

    check-cast v9, Li2/t;

    iget-object v9, v9, Li2/t;->a:Landroidx/compose/ui/semantics/c;

    iget-object v11, v9, Landroidx/compose/ui/semantics/c;->d:Li2/o;

    sget-object v13, Landroidx/compose/ui/semantics/d;->d:Landroidx/compose/ui/semantics/g;

    iget-object v11, v11, Li2/o;->c:Landroidx/collection/t0;

    invoke-virtual {v11, v13}, Landroidx/collection/t0;->c(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_12

    iget-object v11, v0, Landroidx/compose/ui/platform/y;->A:Landroidx/collection/f0;

    invoke-virtual {v11, v10}, Landroidx/collection/f0;->a(I)Z

    move-result v11

    if-eqz v11, :cond_12

    iget-object v11, v9, Landroidx/compose/ui/semantics/c;->d:Li2/o;

    invoke-virtual {v11, v13}, Li2/o;->e(Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const/16 v13, 0x10

    invoke-virtual {v0, v10, v13, v11}, Landroidx/compose/ui/platform/y;->x(IILjava/lang/String;)V

    :cond_12
    iget-object v11, v0, Landroidx/compose/ui/platform/y;->G:Landroidx/collection/e0;

    new-instance v13, Landroidx/compose/ui/platform/e2;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/y;->k()Landroidx/collection/e0;

    move-result-object v14

    invoke-direct {v13, v9, v14}, Landroidx/compose/ui/platform/e2;-><init>(Landroidx/compose/ui/semantics/c;Landroidx/collection/e0;)V

    invoke-virtual {v11, v10, v13}, Landroidx/collection/e0;->j(ILjava/lang/Object;)V

    :cond_13
    const/16 v9, 0x8

    shr-long/2addr v6, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_f

    :cond_14
    const/16 v9, 0x8

    if-ne v12, v9, :cond_16

    goto :goto_10

    :cond_15
    const/16 v9, 0x8

    :goto_10
    if-eq v5, v4, :cond_16

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_16
    new-instance v1, Landroidx/compose/ui/platform/e2;

    iget-object v2, v0, Landroidx/compose/ui/platform/y;->c:Landroidx/compose/ui/platform/s;

    iget-object v2, v2, Landroidx/compose/ui/platform/s;->A:Li2/u;

    invoke-virtual {v2}, Li2/u;->a()Landroidx/compose/ui/semantics/c;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/compose/ui/platform/y;->k()Landroidx/collection/e0;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/platform/e2;-><init>(Landroidx/compose/ui/semantics/c;Landroidx/collection/e0;)V

    iput-object v1, v0, Landroidx/compose/ui/platform/y;->H:Landroidx/compose/ui/platform/e2;

    return-void
.end method

.method public final b(ILv3/d;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-virtual {v0}, Landroidx/compose/ui/platform/y;->k()Landroidx/collection/e0;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroidx/collection/e0;->e(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li2/t;

    if-eqz v5, :cond_1d

    iget-object v5, v5, Li2/t;->a:Landroidx/compose/ui/semantics/c;

    if-nez v5, :cond_0

    goto/16 :goto_b

    :cond_0
    iget-object v6, v5, Landroidx/compose/ui/semantics/c;->c:Landroidx/compose/ui/node/g;

    iget-object v7, v5, Landroidx/compose/ui/semantics/c;->d:Li2/o;

    invoke-static {v5}, Landroidx/compose/ui/platform/y;->l(Landroidx/compose/ui/semantics/c;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Landroidx/compose/ui/platform/y;->D:Ljava/lang/String;

    invoke-static {v3, v9}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, -0x1

    if-eqz v9, :cond_1

    iget-object v0, v0, Landroidx/compose/ui/platform/y;->B:Landroidx/collection/c0;

    invoke-virtual {v0, v1}, Landroidx/collection/c0;->d(I)I

    move-result v0

    if-eq v0, v10, :cond_1d

    iget-object v1, v2, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v3, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_1
    iget-object v9, v0, Landroidx/compose/ui/platform/y;->E:Ljava/lang/String;

    invoke-static {v3, v9}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    iget-object v0, v0, Landroidx/compose/ui/platform/y;->C:Landroidx/collection/c0;

    invoke-virtual {v0, v1}, Landroidx/collection/c0;->d(I)I

    move-result v0

    if-eq v0, v10, :cond_1d

    iget-object v1, v2, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v3, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_2
    sget-object v1, Landroidx/compose/ui/semantics/a;->a:Landroidx/compose/ui/semantics/g;

    iget-object v9, v7, Li2/o;->c:Landroidx/collection/t0;

    invoke-virtual {v9, v1}, Landroidx/collection/t0;->c(Ljava/lang/Object;)Z

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_d

    if-eqz v4, :cond_d

    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX"

    invoke-virtual {v4, v1, v10}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v6, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH"

    invoke-virtual {v4, v6, v10}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    if-lez v4, :cond_c

    if-ltz v1, :cond_c

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    goto :goto_0

    :cond_3
    const v6, 0x7fffffff

    :goto_0
    if-lt v1, v6, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-static {v7}, Landroidx/compose/ui/platform/f2;->a(Li2/o;)Lk2/u0;

    move-result-object v6

    if-nez v6, :cond_5

    goto/16 :goto_b

    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v4, :cond_b

    add-int v10, v1, v8

    iget-object v12, v6, Lk2/u0;->a:Lk2/t0;

    iget-object v12, v12, Lk2/t0;->a:Lk2/h;

    iget-object v12, v12, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-lt v10, v12, :cond_6

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v14, v8

    goto/16 :goto_5

    :cond_6
    invoke-virtual {v6, v10}, Lk2/u0;->b(I)Lm1/f;

    move-result-object v10

    invoke-virtual {v5}, Landroidx/compose/ui/semantics/c;->d()Landroidx/compose/ui/node/l;

    move-result-object v12

    const-wide/16 v13, 0x0

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Landroidx/compose/ui/node/l;->W0()Landroidx/compose/ui/m;

    move-result-object v15

    iget-boolean v15, v15, Landroidx/compose/ui/m;->isAttached:Z

    if-eqz v15, :cond_7

    goto :goto_2

    :cond_7
    move-object v12, v9

    :goto_2
    if-eqz v12, :cond_8

    invoke-virtual {v12, v13, v14}, Landroidx/compose/ui/node/l;->f0(J)J

    move-result-wide v13

    :cond_8
    invoke-virtual {v10, v13, v14}, Lm1/f;->i(J)Lm1/f;

    move-result-object v10

    invoke-virtual {v5}, Landroidx/compose/ui/semantics/c;->g()Lm1/f;

    move-result-object v12

    invoke-virtual {v10, v12}, Lm1/f;->g(Lm1/f;)Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-virtual {v10, v12}, Lm1/f;->e(Lm1/f;)Lm1/f;

    move-result-object v10

    goto :goto_3

    :cond_9
    move-object v10, v9

    :goto_3
    if-eqz v10, :cond_a

    iget-object v12, v0, Landroidx/compose/ui/platform/y;->c:Landroidx/compose/ui/platform/s;

    iget v13, v10, Lm1/f;->a:F

    iget v14, v10, Lm1/f;->b:F

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    move-object/from16 p4, v10

    int-to-long v9, v13

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    const/16 v15, 0x20

    shl-long/2addr v9, v15

    const-wide v16, 0xffffffffL

    and-long v13, v13, v16

    or-long/2addr v9, v13

    invoke-virtual {v12, v9, v10}, Landroidx/compose/ui/platform/s;->y(J)J

    move-result-wide v9

    iget-object v12, v0, Landroidx/compose/ui/platform/y;->c:Landroidx/compose/ui/platform/s;

    move-object/from16 v13, p4

    iget v14, v13, Lm1/f;->c:F

    iget v13, v13, Lm1/f;->d:F

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    move-object/from16 p4, v12

    int-to-long v11, v14

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    shl-long/2addr v11, v15

    and-long v13, v13, v16

    or-long/2addr v11, v13

    move-object/from16 v13, p4

    invoke-virtual {v13, v11, v12}, Landroidx/compose/ui/platform/s;->y(J)J

    move-result-wide v11

    new-instance v13, Landroid/graphics/RectF;

    move v14, v8

    move-wide/from16 v18, v9

    shr-long v8, v18, v15

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    move-wide/from16 v20, v11

    shr-long v10, v20, v15

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v9, v11}, Ljava/lang/Math;->min(FF)F

    move-result v9

    and-long v11, v18, v16

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    move v15, v10

    move/from16 v18, v11

    and-long v10, v20, v16

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v12, v11}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v8, v12}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v12, v10}, Ljava/lang/Math;->max(FF)F

    move-result v10

    invoke-direct {v13, v9, v11, v8, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_4

    :cond_a
    move v14, v8

    const/4 v13, 0x0

    :goto_4
    invoke-interface {v7, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v8, v14, 0x1

    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_b
    iget-object v0, v2, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Landroid/graphics/RectF;

    invoke-interface {v7, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/os/Parcelable;

    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    return-void

    :cond_c
    :goto_6
    const-string v0, "AccessibilityDelegate"

    const-string v1, "Invalid arguments for accessibility character locations"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_d
    sget-object v1, Landroidx/compose/ui/semantics/d;->A:Landroidx/compose/ui/semantics/g;

    iget-object v8, v7, Li2/o;->c:Landroidx/collection/t0;

    invoke-virtual {v8, v1}, Landroidx/collection/t0;->c(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    if-eqz v4, :cond_e

    const-string v4, "androidx.compose.ui.semantics.testTag"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v7, v1}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1d

    iget-object v1, v2, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v3, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void

    :cond_e
    const-string v1, "androidx.compose.ui.semantics.id"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v0, v2, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    iget v1, v5, Landroidx/compose/ui/semantics/c;->f:I

    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_f
    const-string v1, "androidx.compose.ui.semantics.shapeType"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v8, 0x2

    const-string v9, "androidx.compose.ui.semantics.shapeRegion"

    const-string v10, "androidx.compose.ui.semantics.shapeCorners"

    const-string v11, "androidx.compose.ui.semantics.shapeRect"

    if-eqz v4, :cond_13

    sget-object v3, Landroidx/compose/ui/semantics/d;->Q:Landroidx/compose/ui/semantics/g;

    invoke-static {v7, v3}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln1/e1;

    if-eqz v3, :cond_1d

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v4}, Lv3/d;->e(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v5, v4, v3}, Landroidx/compose/ui/platform/y;->m(Landroidx/compose/ui/semantics/c;Landroid/graphics/Rect;Ln1/e1;)Lm1/f;

    move-result-object v4

    iget v5, v4, Lm1/f;->b:F

    iget v7, v4, Lm1/f;->a:F

    invoke-virtual {v4}, Lm1/f;->c()J

    move-result-wide v12

    iget-object v4, v6, Landroidx/compose/ui/node/g;->C:Landroidx/compose/ui/unit/LayoutDirection;

    iget-object v0, v0, Landroidx/compose/ui/platform/y;->c:Landroidx/compose/ui/platform/s;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/s;->m()Lw2/d;

    move-result-object v0

    invoke-interface {v3, v12, v13, v4, v0}, Ln1/e1;->createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Lw2/d;)Ln1/u0;

    move-result-object v0

    instance-of v3, v0, Ln1/s0;

    if-eqz v3, :cond_10

    iget-object v3, v2, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, v2, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0, v7, v5}, Landroidx/compose/ui/platform/y;->D(Ln1/u0;FF)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v11, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_10
    instance-of v3, v0, Ln1/t0;

    if-eqz v3, :cond_11

    iget-object v3, v2, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v1, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, v2, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0, v7, v5}, Landroidx/compose/ui/platform/y;->D(Ln1/u0;FF)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v1, v11, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, v2, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0}, Landroidx/compose/ui/platform/y;->F(Ln1/u0;)[F

    move-result-object v0

    invoke-virtual {v1, v10, v0}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    return-void

    :cond_11
    instance-of v3, v0, Ln1/r0;

    if-eqz v3, :cond_12

    iget-object v3, v2, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3, v1, v8}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, v2, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0, v7, v5}, Landroidx/compose/ui/platform/y;->G(Ln1/u0;FF)Landroid/graphics/Region;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_12
    invoke-static {}, Lfa/e;->a()V

    return-void

    :cond_13
    const/4 v4, 0x0

    invoke-static {v3, v11}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v1, Landroidx/compose/ui/semantics/d;->Q:Landroidx/compose/ui/semantics/g;

    invoke-static {v7, v1}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln1/e1;

    if-eqz v1, :cond_1d

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v3}, Lv3/d;->e(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v5, v3, v1}, Landroidx/compose/ui/platform/y;->m(Landroidx/compose/ui/semantics/c;Landroid/graphics/Rect;Ln1/e1;)Lm1/f;

    move-result-object v3

    invoke-virtual {v3}, Lm1/f;->c()J

    move-result-wide v4

    iget-object v6, v6, Landroidx/compose/ui/node/g;->C:Landroidx/compose/ui/unit/LayoutDirection;

    iget-object v0, v0, Landroidx/compose/ui/platform/y;->c:Landroidx/compose/ui/platform/s;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/s;->m()Lw2/d;

    move-result-object v0

    invoke-interface {v1, v4, v5, v6, v0}, Ln1/e1;->createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Lw2/d;)Ln1/u0;

    move-result-object v0

    iget v1, v3, Lm1/f;->a:F

    iget v3, v3, Lm1/f;->b:F

    invoke-static {v0, v1, v3}, Landroidx/compose/ui/platform/y;->D(Ln1/u0;FF)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v1, v2, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v11, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_14
    invoke-static {v3, v10}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v1, Landroidx/compose/ui/semantics/d;->Q:Landroidx/compose/ui/semantics/g;

    invoke-static {v7, v1}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln1/e1;

    if-eqz v1, :cond_1d

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v3}, Lv3/d;->e(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v5, v3, v1}, Landroidx/compose/ui/platform/y;->m(Landroidx/compose/ui/semantics/c;Landroid/graphics/Rect;Ln1/e1;)Lm1/f;

    move-result-object v3

    invoke-virtual {v3}, Lm1/f;->c()J

    move-result-wide v3

    iget-object v5, v6, Landroidx/compose/ui/node/g;->C:Landroidx/compose/ui/unit/LayoutDirection;

    iget-object v0, v0, Landroidx/compose/ui/platform/y;->c:Landroidx/compose/ui/platform/s;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/s;->m()Lw2/d;

    move-result-object v0

    invoke-interface {v1, v3, v4, v5, v0}, Ln1/e1;->createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Lw2/d;)Ln1/u0;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/platform/y;->F(Ln1/u0;)[F

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v1, v2, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v10, v0}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    return-void

    :cond_15
    invoke-static {v3, v9}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v1, Landroidx/compose/ui/semantics/d;->Q:Landroidx/compose/ui/semantics/g;

    invoke-static {v7, v1}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln1/e1;

    if-eqz v1, :cond_1d

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v3}, Lv3/d;->e(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v5, v3, v1}, Landroidx/compose/ui/platform/y;->m(Landroidx/compose/ui/semantics/c;Landroid/graphics/Rect;Ln1/e1;)Lm1/f;

    move-result-object v3

    invoke-virtual {v3}, Lm1/f;->c()J

    move-result-wide v4

    iget-object v6, v6, Landroidx/compose/ui/node/g;->C:Landroidx/compose/ui/unit/LayoutDirection;

    iget-object v0, v0, Landroidx/compose/ui/platform/y;->c:Landroidx/compose/ui/platform/s;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/s;->m()Lw2/d;

    move-result-object v0

    invoke-interface {v1, v4, v5, v6, v0}, Ln1/e1;->createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Lw2/d;)Ln1/u0;

    move-result-object v0

    iget v1, v3, Lm1/f;->a:F

    iget v3, v3, Lm1/f;->b:F

    invoke-static {v0, v1, v3}, Landroidx/compose/ui/platform/y;->G(Ln1/u0;FF)Landroid/graphics/Region;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v1, v2, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v9, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_16
    iget-object v0, v7, Li2/o;->f:Landroidx/collection/u0;

    if-eqz v0, :cond_1d

    iget-object v1, v0, Landroidx/collection/u0;->b:[Ljava/lang/Object;

    iget-object v0, v0, Landroidx/collection/u0;->a:[J

    array-length v5, v0

    sub-int/2addr v5, v8

    if-ltz v5, :cond_1d

    move v6, v4

    :goto_7
    aget-wide v8, v0, v6

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_1c

    sub-int v10, v6, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move-wide v12, v8

    move v8, v4

    :goto_8
    if-ge v8, v10, :cond_1b

    const-wide/16 v14, 0xff

    and-long/2addr v14, v12

    const-wide/16 v16, 0x80

    cmp-long v9, v14, v16

    if-gez v9, :cond_19

    shl-int/lit8 v9, v6, 0x3

    add-int/2addr v9, v8

    aget-object v9, v1, v9

    check-cast v9, Landroidx/compose/ui/semantics/g;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    invoke-static {v14, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1a

    invoke-static {v7, v9}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v9

    instance-of v15, v9, Ljava/io/Serializable;

    if-eqz v15, :cond_17

    iget-object v15, v2, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v15

    check-cast v9, Ljava/io/Serializable;

    invoke-virtual {v15, v14, v9}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    goto :goto_9

    :cond_17
    instance-of v15, v9, Landroid/os/Parcelable;

    if-eqz v15, :cond_18

    iget-object v15, v2, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v15

    check-cast v9, Landroid/os/Parcelable;

    invoke-virtual {v15, v14, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_9

    :cond_18
    const-string v0, "Accessibility extra values must be either Serializable or Parcelable."

    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    return-void

    :cond_19
    const/4 v14, 0x0

    :cond_1a
    :goto_9
    shr-long/2addr v12, v11

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_1b
    const/4 v14, 0x0

    if-ne v10, v11, :cond_1d

    goto :goto_a

    :cond_1c
    const/4 v14, 0x0

    :goto_a
    if-eq v6, v5, :cond_1d

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_1d
    :goto_b
    return-void
.end method

.method public final c(Li2/t;)Landroid/graphics/Rect;
    .locals 3

    iget-object p1, p1, Li2/t;->b:Lw2/n;

    iget v0, p1, Lw2/n;->a:I

    int-to-float v0, v0

    iget v1, p1, Lw2/n;->b:I

    int-to-float v1, v1

    iget v2, p1, Lw2/n;->c:I

    int-to-float v2, v2

    iget p1, p1, Lw2/n;->d:I

    int-to-float p1, p1

    invoke-virtual {p0, v0, v1, v2, p1}, Landroidx/compose/ui/platform/y;->E(FFFF)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;

    iget v1, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;

    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;-><init>(Landroidx/compose/ui/platform/y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->c:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-ne v2, v3, :cond_2

    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/b;

    iget-object v5, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->L$0:Ljava/lang/Object;

    check-cast v5, Landroidx/collection/f0;

    :try_start_0
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    move-object p1, v5

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/b;

    iget-object v5, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->L$0:Ljava/lang/Object;

    check-cast v5, Landroidx/collection/f0;

    :try_start_1
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    :try_start_2
    new-instance p1, Landroidx/collection/f0;

    invoke-direct {p1}, Landroidx/collection/f0;-><init>()V

    iget-object v2, p0, Landroidx/compose/ui/platform/y;->w:Lkotlinx/coroutines/channels/c;

    invoke-virtual {v2}, Lkotlinx/coroutines/channels/c;->iterator()Lkotlinx/coroutines/channels/b;

    move-result-object v2

    :goto_1
    iput-object p1, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->label:I

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/channels/b;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v8, v5

    move-object v5, p1

    move-object p1, v8

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v2}, Lkotlinx/coroutines/channels/b;->c()Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/y;->n()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Landroidx/compose/ui/platform/y;->v:Landroidx/collection/h;

    iget p1, p1, Landroidx/collection/h;->f:I

    const/4 v6, 0x0

    :goto_3
    if-ge v6, p1, :cond_6

    iget-object v7, p0, Landroidx/compose/ui/platform/y;->v:Landroidx/collection/h;

    iget-object v7, v7, Landroidx/collection/h;->e:[Ljava/lang/Object;

    aget-object v7, v7, v6

    check-cast v7, Landroidx/compose/ui/node/g;

    invoke-virtual {p0, v7, v5}, Landroidx/compose/ui/platform/y;->A(Landroidx/compose/ui/node/g;Landroidx/collection/f0;)V

    invoke-virtual {p0, v7}, Landroidx/compose/ui/platform/y;->B(Landroidx/compose/ui/node/g;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Landroidx/collection/f0;->b()V

    iget-object p1, p0, Landroidx/compose/ui/platform/y;->c:Landroidx/compose/ui/platform/s;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHandler()Landroid/os/Handler;

    move-result-object p1

    iget-boolean v6, p0, Landroidx/compose/ui/platform/y;->I:Z

    if-nez v6, :cond_7

    if-eqz p1, :cond_7

    iput-boolean v4, p0, Landroidx/compose/ui/platform/y;->I:Z

    iget-object v6, p0, Landroidx/compose/ui/platform/y;->K:Landroidx/compose/ui/platform/t;

    invoke-virtual {p1, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    iget-object p1, p0, Landroidx/compose/ui/platform/y;->v:Landroidx/collection/h;

    invoke-virtual {p1}, Landroidx/collection/h;->clear()V

    iget-object p1, p0, Landroidx/compose/ui/platform/y;->p:Landroidx/collection/e0;

    invoke-virtual {p1}, Landroidx/collection/e0;->a()V

    iget-object p1, p0, Landroidx/compose/ui/platform/y;->q:Landroidx/collection/e0;

    invoke-virtual {p1}, Landroidx/collection/e0;->a()V

    iget-wide v6, p0, Landroidx/compose/ui/platform/y;->h:J

    iput-object v5, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->label:I

    invoke-static {v6, v7, v0}, Lkotlinx/coroutines/p0;->b(JLja/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v1, :cond_1

    :goto_4
    return-object v1

    :cond_8
    iget-object p0, p0, Landroidx/compose/ui/platform/y;->v:Landroidx/collection/h;

    invoke-virtual {p0}, Landroidx/collection/h;->clear()V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0

    :goto_5
    iget-object p0, p0, Landroidx/compose/ui/platform/y;->v:Landroidx/collection/h;

    invoke-virtual {p0}, Landroidx/collection/h;->clear()V

    throw p1
.end method

.method public final e(ZIJ)Z
    .locals 21

    move/from16 v0, p1

    move-wide/from16 v1, p3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    const/16 v16, 0x0

    goto/16 :goto_a

    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/platform/y;->k()Landroidx/collection/e0;

    move-result-object v3

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v1, v2, v5, v6}, Lm1/d;->c(JJ)Z

    move-result v5

    if-nez v5, :cond_0

    const-wide v5, 0x7fffffff7fffffffL

    and-long/2addr v5, v1

    const-wide v7, 0x7fffff007fffffL

    add-long/2addr v5, v7

    const-wide v7, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v5, v7

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-nez v5, :cond_0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_2

    sget-object v0, Landroidx/compose/ui/semantics/d;->w:Landroidx/compose/ui/semantics/g;

    goto :goto_0

    :cond_2
    if-nez v0, :cond_10

    sget-object v0, Landroidx/compose/ui/semantics/d;->v:Landroidx/compose/ui/semantics/g;

    :goto_0
    iget-object v6, v3, Landroidx/collection/e0;->c:[Ljava/lang/Object;

    iget-object v3, v3, Landroidx/collection/e0;->a:[J

    array-length v7, v3

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_1
    aget-wide v10, v3, v8

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_e

    sub-int v12, v8, v7

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v12, :cond_c

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_a

    shl-int/lit8 v15, v8, 0x3

    add-int/2addr v15, v14

    aget-object v15, v6, v15

    check-cast v15, Li2/t;

    const/16 v16, 0x0

    iget-object v4, v15, Li2/t;->b:Lw2/n;

    iget v5, v4, Lw2/n;->a:I

    int-to-float v5, v5

    move/from16 p1, v13

    iget v13, v4, Lw2/n;->b:I

    int-to-float v13, v13

    iget v1, v4, Lw2/n;->c:I

    int-to-float v1, v1

    iget v2, v4, Lw2/n;->d:I

    int-to-float v2, v2

    const/16 v4, 0x20

    move/from16 v17, v1

    move/from16 v18, v2

    shr-long v1, p3, v4

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v19, 0xffffffffL

    move v4, v1

    and-long v1, p3, v19

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpl-float v2, v4, v5

    if-ltz v2, :cond_3

    const/4 v2, 0x1

    goto :goto_3

    :cond_3
    move/from16 v2, v16

    :goto_3
    cmpg-float v4, v4, v17

    if-gez v4, :cond_4

    const/4 v4, 0x1

    goto :goto_4

    :cond_4
    move/from16 v4, v16

    :goto_4
    and-int/2addr v2, v4

    cmpl-float v4, v1, v13

    if-ltz v4, :cond_5

    const/4 v4, 0x1

    goto :goto_5

    :cond_5
    move/from16 v4, v16

    :goto_5
    and-int/2addr v2, v4

    cmpg-float v1, v1, v18

    if-gez v1, :cond_6

    const/4 v1, 0x1

    goto :goto_6

    :cond_6
    move/from16 v1, v16

    :goto_6
    and-int/2addr v1, v2

    if-nez v1, :cond_7

    goto :goto_8

    :cond_7
    iget-object v1, v15, Li2/t;->a:Landroidx/compose/ui/semantics/c;

    iget-object v1, v1, Landroidx/compose/ui/semantics/c;->d:Li2/o;

    invoke-static {v1, v0}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li2/m;

    if-nez v1, :cond_8

    goto :goto_8

    :cond_8
    iget-object v2, v1, Li2/m;->a:Lta/a;

    if-gez p2, :cond_9

    invoke-interface {v2}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_b

    :goto_7
    const/4 v9, 0x1

    goto :goto_8

    :cond_9
    invoke-interface {v2}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, v1, Li2/m;->b:Lta/a;

    invoke-interface {v1}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v1, v2, v1

    if-gez v1, :cond_b

    goto :goto_7

    :cond_a
    move/from16 p1, v13

    const/16 v16, 0x0

    :cond_b
    :goto_8
    shr-long v10, v10, p1

    add-int/lit8 v14, v14, 0x1

    move/from16 v13, p1

    move-wide/from16 v1, p3

    const/4 v5, 0x1

    goto/16 :goto_2

    :cond_c
    move v1, v13

    const/16 v16, 0x0

    if-ne v12, v1, :cond_d

    goto :goto_9

    :cond_d
    return v9

    :cond_e
    const/16 v16, 0x0

    :goto_9
    if-eq v8, v7, :cond_f

    add-int/lit8 v8, v8, 0x1

    move-wide/from16 v1, p3

    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_f
    return v9

    :cond_10
    const/16 v16, 0x0

    invoke-static {}, Lfa/e;->a()V

    :goto_a
    return v16
.end method

.method public final f()V
    .locals 2

    const-string v0, "sendAccessibilitySemanticsStructureChangeEvents"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/y;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/y;->c:Landroidx/compose/ui/platform/s;

    iget-object v0, v0, Landroidx/compose/ui/platform/s;->A:Li2/u;

    invoke-virtual {v0}, Li2/u;->a()Landroidx/compose/ui/semantics/c;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/platform/y;->H:Landroidx/compose/ui/platform/e2;

    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/platform/y;->t(Landroidx/compose/ui/semantics/c;Landroidx/compose/ui/platform/e2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "sendSemanticsPropertyChangeEvents"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/y;->k()Landroidx/collection/e0;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/y;->z(Landroidx/collection/e0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "updateSemanticsNodesCopyAndPanes"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_2
    invoke-virtual {p0}, Landroidx/compose/ui/platform/y;->I()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :catchall_2
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final g(II)Landroid/view/accessibility/AccessibilityEvent;
    .locals 1

    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityEvent;->setEnabled(Z)V

    const-string v0, "android.view.View"

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/y;->c:Landroidx/compose/ui/platform/s;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/y;->c:Landroidx/compose/ui/platform/s;

    invoke-virtual {p2, v0, p1}, Landroid/view/accessibility/AccessibilityEvent;->setSource(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/y;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/platform/y;->k()Landroidx/collection/e0;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/collection/e0;->e(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li2/t;

    if-eqz p0, :cond_0

    iget-object p0, p0, Li2/t;->a:Landroidx/compose/ui/semantics/c;

    iget-object p1, p0, Landroidx/compose/ui/semantics/c;->d:Li2/o;

    sget-object v0, Landroidx/compose/ui/semantics/d;->L:Landroidx/compose/ui/semantics/g;

    iget-object p1, p1, Li2/o;->c:Landroidx/collection/t0;

    invoke-virtual {p1, v0}, Landroidx/collection/t0;->c(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityEvent;->setPassword(Z)V

    iget-object p0, p0, Landroidx/compose/ui/semantics/c;->d:Li2/o;

    sget-object p1, Landroidx/compose/ui/semantics/d;->o:Landroidx/compose/ui/semantics/g;

    invoke-static {p0, p1}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityEvent;->setAccessibilityDataSensitive(Z)V

    :cond_0
    return-object p2
.end method

.method public final getAccessibilityNodeProvider(Landroid/view/View;)Lv3/f;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/y;->j:Landroidx/compose/ui/platform/v;

    return-object p0
.end method

.method public final h(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;
    .locals 1

    const/16 v0, 0x2000

    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/platform/y;->g(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityEvent;->setFromIndex(I)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityEvent;->setToIndex(I)V

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityEvent;->setItemCount(I)V

    :cond_2
    if-eqz p5, :cond_3

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object p0
.end method

.method public final i(Landroidx/compose/ui/semantics/c;)I
    .locals 2

    iget-object p1, p1, Landroidx/compose/ui/semantics/c;->d:Li2/o;

    sget-object v0, Landroidx/compose/ui/semantics/d;->a:Landroidx/compose/ui/semantics/g;

    iget-object v1, p1, Li2/o;->c:Landroidx/collection/t0;

    invoke-virtual {v1, v0}, Landroidx/collection/t0;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Landroidx/compose/ui/semantics/d;->H:Landroidx/compose/ui/semantics/g;

    iget-object v1, p1, Li2/o;->c:Landroidx/collection/t0;

    invoke-virtual {v1, v0}, Landroidx/collection/t0;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Li2/o;->e(Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk2/w0;

    iget-wide p0, p0, Lk2/w0;->a:J

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    return p0

    :cond_0
    iget p0, p0, Landroidx/compose/ui/platform/y;->t:I

    return p0
.end method

.method public final j(Landroidx/compose/ui/semantics/c;)I
    .locals 2

    iget-object p1, p1, Landroidx/compose/ui/semantics/c;->d:Li2/o;

    sget-object v0, Landroidx/compose/ui/semantics/d;->a:Landroidx/compose/ui/semantics/g;

    iget-object v1, p1, Li2/o;->c:Landroidx/collection/t0;

    invoke-virtual {v1, v0}, Landroidx/collection/t0;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Landroidx/compose/ui/semantics/d;->H:Landroidx/compose/ui/semantics/g;

    iget-object v1, p1, Li2/o;->c:Landroidx/collection/t0;

    invoke-virtual {v1, v0}, Landroidx/collection/t0;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Li2/o;->e(Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk2/w0;

    iget-wide p0, p0, Lk2/w0;->a:J

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    return p0

    :cond_0
    iget p0, p0, Landroidx/compose/ui/platform/y;->t:I

    return p0
.end method

.method public final k()Landroidx/collection/e0;
    .locals 7

    iget-boolean v0, p0, Landroidx/compose/ui/platform/y;->x:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/platform/y;->x:Z

    iget-object v0, p0, Landroidx/compose/ui/platform/y;->c:Landroidx/compose/ui/platform/s;

    iget-object v0, v0, Landroidx/compose/ui/platform/s;->A:Li2/u;

    sget-object v1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$currentSemanticsNodes$1;->c:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$currentSemanticsNodes$1;

    invoke-static {v0, v1}, Li2/v;->a(Li2/u;Lta/c;)Landroidx/collection/e0;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/y;->z:Landroidx/collection/e0;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/y;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/platform/y;->z:Landroidx/collection/e0;

    iget-object v1, p0, Landroidx/compose/ui/platform/y;->B:Landroidx/collection/c0;

    iget-object v2, p0, Landroidx/compose/ui/platform/y;->C:Landroidx/collection/c0;

    iget-object v3, p0, Landroidx/compose/ui/platform/y;->c:Landroidx/compose/ui/platform/s;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/collection/c0;->a()V

    invoke-virtual {v2}, Landroidx/collection/c0;->a()V

    const/4 v4, -0x1

    invoke-virtual {v0, v4}, Landroidx/collection/e0;->e(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li2/t;

    if-eqz v4, :cond_0

    iget-object v4, v4, Li2/t;->a:Landroidx/compose/ui/semantics/c;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt$setTraversalValues$semanticsOrderList$1;

    invoke-direct {v5, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt$setTraversalValues$semanticsOrderList$1;-><init>(Landroidx/collection/e0;)V

    new-instance v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt$setTraversalValues$semanticsOrderList$2;

    invoke-direct {v0, v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt$setTraversalValues$semanticsOrderList$2;-><init>(Landroid/content/res/Resources;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v4, v5, v0, v3}, Landroidx/compose/ui/semantics/h;->b(Landroidx/compose/ui/semantics/c;Lta/c;Lta/c;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    if-gt v4, v3, :cond_1

    :goto_1
    add-int/lit8 v5, v4, -0x1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/semantics/c;

    iget v5, v5, Landroidx/compose/ui/semantics/c;->f:I

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/semantics/c;

    iget v6, v6, Landroidx/compose/ui/semantics/c;->f:I

    invoke-virtual {v1, v5, v6}, Landroidx/collection/c0;->f(II)V

    invoke-virtual {v2, v6, v5}, Landroidx/collection/c0;->f(II)V

    if-eq v4, v3, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Landroidx/compose/ui/platform/y;->z:Landroidx/collection/e0;

    return-object p0
.end method

.method public final m(Landroidx/compose/ui/semantics/c;Landroid/graphics/Rect;Ln1/e1;)Lm1/f;
    .locals 9

    new-instance v0, Landroidx/compose/ui/platform/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, Landroidx/compose/ui/platform/x;->e:Ln1/e1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p1, p1, Landroidx/compose/ui/semantics/c;->c:Landroidx/compose/ui/node/g;

    iget-object p3, p1, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object p3, p3, Ld2/a1;->f:Landroidx/compose/ui/m;

    iget v1, p3, Landroidx/compose/ui/m;->aggregateChildKindSet:I

    and-int/lit8 v1, v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_8

    :goto_0
    if-eqz p3, :cond_8

    iget v1, p3, Landroidx/compose/ui/m;->kindSet:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_7

    move-object v1, p3

    move-object v5, v2

    :goto_1
    if-eqz v1, :cond_7

    instance-of v6, v1, Ld2/s1;

    if-eqz v6, :cond_0

    move-object v6, v1

    check-cast v6, Ld2/s1;

    invoke-interface {v6, v0}, Ld2/s1;->b0(Li2/x;)V

    iget-boolean v6, v0, Landroidx/compose/ui/platform/x;->c:Z

    if-eqz v6, :cond_6

    move-object v2, v1

    goto :goto_4

    :cond_0
    iget v6, v1, Landroidx/compose/ui/m;->kindSet:I

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_6

    instance-of v6, v1, Ld2/i;

    if-eqz v6, :cond_6

    move-object v6, v1

    check-cast v6, Ld2/i;

    iget-object v6, v6, Ld2/i;->delegate:Landroidx/compose/ui/m;

    move v7, v4

    :goto_2
    if-eqz v6, :cond_5

    iget v8, v6, Landroidx/compose/ui/m;->kindSet:I

    and-int/lit8 v8, v8, 0x8

    if-eqz v8, :cond_4

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v3, :cond_1

    move-object v1, v6

    goto :goto_3

    :cond_1
    if-nez v5, :cond_2

    new-instance v5, Landroidx/compose/runtime/collection/e;

    const/16 v8, 0x10

    new-array v8, v8, [Landroidx/compose/ui/m;

    invoke-direct {v5, v8}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_3
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v6, v6, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    goto :goto_2

    :cond_5
    if-ne v7, v3, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v5}, Ld2/g;->b(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/m;

    move-result-object v1

    goto :goto_1

    :cond_7
    iget v1, p3, Landroidx/compose/ui/m;->aggregateChildKindSet:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_8

    iget-object p3, p3, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    goto :goto_0

    :cond_8
    :goto_4
    check-cast v2, Ld2/s1;

    if-eqz v2, :cond_9

    move-object p3, v2

    check-cast p3, Landroidx/compose/ui/m;

    iget-object p3, p3, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    iget-boolean p3, p3, Landroidx/compose/ui/m;->isAttached:Z

    if-ne p3, v3, :cond_9

    invoke-static {v2}, Ld2/g;->g(Ld2/f;)Landroidx/compose/ui/node/l;

    move-result-object p1

    invoke-static {p1}, Lb2/q;->c(Lb2/p;)Lb2/p;

    move-result-object p3

    invoke-interface {p3, p1, v4}, Lb2/p;->j0(Lb2/p;Z)Lm1/f;

    move-result-object p1

    iget p3, p1, Lm1/f;->a:F

    iget v0, p1, Lm1/f;->b:F

    iget v1, p1, Lm1/f;->c:F

    iget p1, p1, Lm1/f;->d:F

    invoke-virtual {p0, p3, v0, v1, p1}, Landroidx/compose/ui/platform/y;->E(FFFF)Landroid/graphics/Rect;

    move-result-object p0

    iget p1, p0, Landroid/graphics/Rect;->left:I

    iget p3, p2, Landroid/graphics/Rect;->left:I

    sub-int/2addr p1, p3

    int-to-float p1, p1

    iget p3, p0, Landroid/graphics/Rect;->top:I

    iget p2, p2, Landroid/graphics/Rect;->top:I

    sub-int/2addr p3, p2

    int-to-float p2, p3

    new-instance p3, Lm1/f;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, p1

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr p0, p2

    invoke-direct {p3, p1, p2, v0, p0}, Lm1/f;-><init>(FFFF)V

    return-object p3

    :cond_9
    iget-object p0, p1, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object p0, p0, Ld2/a1;->d:Landroidx/compose/ui/node/l;

    invoke-static {p0, v4}, Lb2/q;->b(Lb2/p;Z)Lm1/f;

    move-result-object p0

    return-object p0
.end method

.method public final n()Z
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/y;->g:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/platform/y;->i:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/y;->g:Landroid/view/accessibility/AccessibilityManager;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/y;->i:Ljava/util/List;

    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final o(Landroidx/compose/ui/node/g;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/y;->v:Landroidx/collection/h;

    invoke-virtual {v0, p1}, Landroidx/collection/h;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Landroidx/compose/ui/platform/y;->w:Lkotlinx/coroutines/channels/c;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/channels/q;->s(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onAccessibilityStateChanged(Z)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/ui/platform/y;->i:Ljava/util/List;

    return-void
.end method

.method public final onTouchExplorationStateChanged(Z)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/ui/platform/y;->i:Ljava/util/List;

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Landroidx/compose/ui/platform/y;->g:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/ui/platform/y;->i:Ljava/util/List;

    :cond_0
    iget-object p1, p0, Landroidx/compose/ui/platform/y;->g:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    iget-object p1, p0, Landroidx/compose/ui/platform/y;->g:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Landroidx/compose/ui/platform/y;->c:Landroidx/compose/ui/platform/s;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHandler()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/compose/ui/platform/y;->K:Landroidx/compose/ui/platform/t;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Landroidx/compose/ui/platform/y;->g:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    iget-object p1, p0, Landroidx/compose/ui/platform/y;->g:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    return-void
.end method

.method public final s(I)I
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/y;->c:Landroidx/compose/ui/platform/s;

    iget-object p0, p0, Landroidx/compose/ui/platform/s;->A:Li2/u;

    invoke-virtual {p0}, Li2/u;->a()Landroidx/compose/ui/semantics/c;

    move-result-object p0

    iget p0, p0, Landroidx/compose/ui/semantics/c;->f:I

    if-ne p1, p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    return p1
.end method

.method public final t(Landroidx/compose/ui/semantics/c;Landroidx/compose/ui/platform/e2;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Landroidx/collection/s;->a:[I

    new-instance v3, Landroidx/collection/f0;

    invoke-direct {v3}, Landroidx/collection/f0;-><init>()V

    const/4 v4, 0x4

    invoke-static {v4, v1}, Landroidx/compose/ui/semantics/c;->j(ILandroidx/compose/ui/semantics/c;)Ljava/util/List;

    move-result-object v5

    iget-object v6, v1, Landroidx/compose/ui/semantics/c;->c:Landroidx/compose/ui/node/g;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    if-ge v9, v7, :cond_2

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/semantics/c;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/y;->k()Landroidx/collection/e0;

    move-result-object v11

    iget v10, v10, Landroidx/compose/ui/semantics/c;->f:I

    invoke-virtual {v11, v10}, Landroidx/collection/e0;->b(I)Z

    move-result v11

    if-eqz v11, :cond_1

    iget-object v11, v2, Landroidx/compose/ui/platform/e2;->b:Landroidx/collection/f0;

    invoke-virtual {v11, v10}, Landroidx/collection/f0;->c(I)Z

    move-result v11

    if-nez v11, :cond_0

    invoke-virtual {v0, v6}, Landroidx/compose/ui/platform/y;->o(Landroidx/compose/ui/node/g;)V

    return-void

    :cond_0
    invoke-virtual {v3, v10}, Landroidx/collection/f0;->a(I)Z

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, v2, Landroidx/compose/ui/platform/e2;->b:Landroidx/collection/f0;

    iget-object v5, v2, Landroidx/collection/f0;->b:[I

    iget-object v2, v2, Landroidx/collection/f0;->a:[J

    array-length v7, v2

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_6

    move v9, v8

    :goto_1
    aget-wide v10, v2, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_5

    sub-int v12, v9, v7

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    move v14, v8

    :goto_2
    if-ge v14, v12, :cond_4

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_3

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget v15, v5, v15

    invoke-virtual {v3, v15}, Landroidx/collection/f0;->c(I)Z

    move-result v15

    if-nez v15, :cond_3

    invoke-virtual {v0, v6}, Landroidx/compose/ui/platform/y;->o(Landroidx/compose/ui/node/g;)V

    return-void

    :cond_3
    shr-long/2addr v10, v13

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_4
    if-ne v12, v13, :cond_6

    :cond_5
    if-eq v9, v7, :cond_6

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_6
    invoke-static {v4, v1}, Landroidx/compose/ui/semantics/c;->j(ILandroidx/compose/ui/semantics/c;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_3
    if-ge v8, v2, :cond_8

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/semantics/c;

    iget-object v4, v0, Landroidx/compose/ui/platform/y;->G:Landroidx/collection/e0;

    iget v5, v3, Landroidx/compose/ui/semantics/c;->f:I

    invoke-virtual {v4, v5}, Landroidx/collection/e0;->e(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/platform/e2;

    if-eqz v4, :cond_7

    invoke-virtual {v0}, Landroidx/compose/ui/platform/y;->k()Landroidx/collection/e0;

    move-result-object v5

    iget v6, v3, Landroidx/compose/ui/semantics/c;->f:I

    invoke-virtual {v5, v6}, Landroidx/collection/e0;->b(I)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v0, v3, v4}, Landroidx/compose/ui/platform/y;->t(Landroidx/compose/ui/semantics/c;Landroidx/compose/ui/platform/e2;)V

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_8
    return-void
.end method

.method public final u(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/ui/platform/y;->n()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v2, 0x800

    if-eq v0, v2, :cond_1

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const v2, 0x8000

    if-ne v0, v2, :cond_2

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/y;->o:Z

    :cond_2
    :try_start_0
    iget-object v0, p0, Landroidx/compose/ui/platform/y;->f:Lta/c;

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$onSendAccessibilityEvent$1;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$onSendAccessibilityEvent$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Landroidx/compose/ui/platform/y;->o:Z

    return p1

    :catchall_0
    move-exception p1

    iput-boolean v1, p0, Landroidx/compose/ui/platform/y;->o:Z

    throw p1
.end method

.method public final v(IILjava/lang/Integer;Ljava/util/List;)Z
    .locals 1

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_3

    invoke-virtual {p0}, Landroidx/compose/ui/platform/y;->n()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/platform/y;->g(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    :cond_1
    if-eqz p4, :cond_2

    const/4 p2, 0x0

    const/16 p3, 0x3e

    const-string v0, ","

    invoke-static {p4, v0, p2, p3}, Ly2/a;->a(Ljava/util/List;Ljava/lang/CharSequence;Lta/c;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/y;->u(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final x(IILjava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/y;->s(I)I

    move-result p1

    const/16 v0, 0x20

    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/platform/y;->g(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/y;->u(Landroid/view/accessibility/AccessibilityEvent;)Z

    return-void
.end method

.method public final y(I)V
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/platform/y;->y:Landroidx/compose/ui/platform/w;

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroidx/compose/ui/platform/w;->a:Landroidx/compose/ui/semantics/c;

    iget v2, v1, Landroidx/compose/ui/semantics/c;->f:I

    if-eq p1, v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, Landroidx/compose/ui/platform/w;->f:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    cmp-long p1, v2, v4

    if-gtz p1, :cond_1

    iget p1, v1, Landroidx/compose/ui/semantics/c;->f:I

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/y;->s(I)I

    move-result p1

    const/high16 v2, 0x20000

    invoke-virtual {p0, p1, v2}, Landroidx/compose/ui/platform/y;->g(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    iget v2, v0, Landroidx/compose/ui/platform/w;->d:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setFromIndex(I)V

    iget v2, v0, Landroidx/compose/ui/platform/w;->e:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setToIndex(I)V

    iget v2, v0, Landroidx/compose/ui/platform/w;->b:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setAction(I)V

    iget v0, v0, Landroidx/compose/ui/platform/w;->c:I

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setMovementGranularity(I)V

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    move-result-object v0

    invoke-static {v1}, Landroidx/compose/ui/platform/y;->l(Landroidx/compose/ui/semantics/c;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/y;->u(Landroid/view/accessibility/AccessibilityEvent;)Z

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/ui/platform/y;->y:Landroidx/compose/ui/platform/w;

    return-void
.end method

.method public final z(Landroidx/collection/e0;)V
    .locals 53

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    const/16 v1, 0x40

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    iget-object v1, v0, Landroidx/compose/ui/platform/y;->L:Ljava/util/List;

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, v0, Landroidx/compose/ui/platform/y;->L:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v9, v6, Landroidx/collection/e0;->b:[I

    iget-object v10, v6, Landroidx/collection/e0;->a:[J

    array-length v1, v10

    const/4 v11, 0x2

    add-int/lit8 v12, v1, -0x2

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ltz v12, :cond_48

    move v14, v13

    :goto_0
    aget-wide v3, v10, v14

    move v15, v11

    move/from16 v16, v12

    not-long v11, v3

    const/16 v17, 0x7

    shl-long v11, v11, v17

    and-long/2addr v11, v3

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v11, v11, v18

    cmp-long v1, v11, v18

    if-eqz v1, :cond_47

    sub-int v1, v14, v16

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v12, v1, 0x8

    move-wide/from16 v20, v3

    move v1, v13

    :goto_1
    if-ge v1, v12, :cond_46

    const-wide/16 v22, 0xff

    and-long v3, v20, v22

    const-wide/16 v24, 0x80

    cmp-long v3, v3, v24

    if-gez v3, :cond_45

    shl-int/lit8 v3, v14, 0x3

    add-int/2addr v3, v1

    aget v3, v9, v3

    iget-object v4, v0, Landroidx/compose/ui/platform/y;->G:Landroidx/collection/e0;

    invoke-virtual {v4, v3}, Landroidx/collection/e0;->e(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/platform/e2;

    if-nez v4, :cond_0

    goto/16 :goto_30

    :cond_0
    iget-object v4, v4, Landroidx/compose/ui/platform/e2;->a:Li2/o;

    invoke-virtual {v6, v3}, Landroidx/collection/e0;->e(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li2/t;

    if-eqz v5, :cond_1

    iget-object v5, v5, Li2/t;->a:Landroidx/compose/ui/semantics/c;

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_44

    move/from16 v26, v15

    iget-object v15, v5, Landroidx/compose/ui/semantics/c;->c:Landroidx/compose/ui/node/g;

    move/from16 v27, v11

    iget-object v11, v5, Landroidx/compose/ui/semantics/c;->d:Li2/o;

    iget v13, v5, Landroidx/compose/ui/semantics/c;->f:I

    move/from16 v29, v1

    iget-object v1, v11, Li2/o;->c:Landroidx/collection/t0;

    iget-object v6, v1, Landroidx/collection/t0;->b:[Ljava/lang/Object;

    move-object/from16 v30, v6

    iget-object v6, v1, Landroidx/collection/t0;->c:[Ljava/lang/Object;

    iget-object v1, v1, Landroidx/collection/t0;->a:[J

    move-object/from16 v31, v6

    array-length v6, v1

    add-int/lit8 v6, v6, -0x2

    move-object/from16 v32, v9

    if-ltz v6, :cond_3e

    move-object/from16 v35, v10

    const/16 v34, 0x0

    const/16 v36, 0x0

    :goto_3
    aget-wide v9, v1, v36

    move/from16 v37, v12

    move/from16 v38, v13

    not-long v12, v9

    shl-long v12, v12, v17

    and-long/2addr v12, v9

    and-long v12, v12, v18

    cmp-long v12, v12, v18

    if-eqz v12, :cond_3d

    sub-int v12, v36, v6

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    rsub-int/lit8 v12, v12, 0x8

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v12, :cond_3c

    and-long v39, v9, v22

    cmp-long v39, v39, v24

    if-gez v39, :cond_3b

    shl-int/lit8 v39, v36, 0x3

    add-int v39, v39, v13

    aget-object v40, v30, v39

    move-object/from16 v41, v1

    aget-object v1, v31, v39

    move-wide/from16 v42, v9

    move-object/from16 v9, v40

    check-cast v9, Landroidx/compose/ui/semantics/g;

    sget-object v10, Landroidx/compose/ui/semantics/d;->v:Landroidx/compose/ui/semantics/g;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v39

    if-nez v39, :cond_3

    move/from16 v39, v13

    sget-object v13, Landroidx/compose/ui/semantics/d;->w:Landroidx/compose/ui/semantics/g;

    invoke-static {v9, v13}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    goto :goto_5

    :cond_2
    move-object/from16 v44, v8

    move/from16 v40, v14

    const/4 v14, 0x0

    goto :goto_a

    :cond_3
    move/from16 v39, v13

    :goto_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v13

    move/from16 v40, v14

    const/4 v14, 0x0

    :goto_6
    if-ge v14, v13, :cond_5

    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v44

    move/from16 v45, v13

    move-object/from16 v13, v44

    check-cast v13, Landroidx/compose/ui/platform/d2;

    iget v13, v13, Landroidx/compose/ui/platform/d2;->c:I

    if-ne v13, v3, :cond_4

    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/platform/d2;

    goto :goto_7

    :cond_4
    add-int/lit8 v14, v14, 0x1

    move/from16 v13, v45

    goto :goto_6

    :cond_5
    const/4 v13, 0x0

    :goto_7
    if-eqz v13, :cond_6

    const/4 v14, 0x0

    :goto_8
    move-object/from16 v44, v8

    goto :goto_9

    :cond_6
    new-instance v13, Landroidx/compose/ui/platform/d2;

    iget-object v14, v0, Landroidx/compose/ui/platform/y;->L:Ljava/util/List;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v3, v13, Landroidx/compose/ui/platform/d2;->c:I

    iput-object v14, v13, Landroidx/compose/ui/platform/d2;->e:Ljava/util/List;

    const/4 v14, 0x0

    iput-object v14, v13, Landroidx/compose/ui/platform/d2;->f:Ljava/lang/Float;

    iput-object v14, v13, Landroidx/compose/ui/platform/d2;->g:Ljava/lang/Float;

    iput-object v14, v13, Landroidx/compose/ui/platform/d2;->h:Li2/m;

    iput-object v14, v13, Landroidx/compose/ui/platform/d2;->i:Li2/m;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v14, 0x1

    goto :goto_8

    :goto_9
    iget-object v8, v0, Landroidx/compose/ui/platform/y;->L:Ljava/util/List;

    invoke-interface {v8, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_a
    if-nez v14, :cond_7

    invoke-static {v4, v9}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v1, v8}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    :goto_b
    move-object v8, v2

    move-object v13, v4

    move-object v14, v5

    move-object/from16 v50, v7

    move/from16 v2, v38

    const/16 v28, 0x0

    :goto_c
    const/16 v33, 0x1

    move v7, v3

    goto/16 :goto_2b

    :cond_7
    sget-object v8, Landroidx/compose/ui/semantics/d;->d:Landroidx/compose/ui/semantics/g;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    check-cast v1, Ljava/lang/String;

    iget-object v9, v4, Li2/o;->c:Landroidx/collection/t0;

    invoke-virtual {v9, v8}, Landroidx/collection/t0;->c(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    move/from16 v8, v27

    invoke-virtual {v0, v3, v8, v1}, Landroidx/compose/ui/platform/y;->x(IILjava/lang/String;)V

    goto :goto_b

    :cond_8
    move/from16 v8, v27

    goto :goto_b

    :cond_9
    move/from16 v8, v27

    sget-object v13, Landroidx/compose/ui/semantics/d;->b:Landroidx/compose/ui/semantics/g;

    invoke-static {v9, v13}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/y;->s(I)I

    move-result v1

    const/16 v13, 0x800

    invoke-static {v0, v1, v13, v7, v8}, Landroidx/compose/ui/platform/y;->w(Landroidx/compose/ui/platform/y;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/y;->s(I)I

    move-result v1

    invoke-static {v0, v1, v13, v2, v8}, Landroidx/compose/ui/platform/y;->w(Landroidx/compose/ui/platform/y;IILjava/lang/Integer;I)V

    goto :goto_b

    :cond_a
    const/16 v13, 0x800

    sget-object v14, Landroidx/compose/ui/semantics/d;->K:Landroidx/compose/ui/semantics/g;

    invoke-static {v9, v14}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/y;->s(I)I

    move-result v1

    const/16 v9, 0x2000

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0, v1, v13, v9, v8}, Landroidx/compose/ui/platform/y;->w(Landroidx/compose/ui/platform/y;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/y;->s(I)I

    move-result v1

    invoke-static {v0, v1, v13, v2, v8}, Landroidx/compose/ui/platform/y;->w(Landroidx/compose/ui/platform/y;IILjava/lang/Integer;I)V

    goto :goto_b

    :cond_b
    sget-object v14, Landroidx/compose/ui/semantics/d;->M:Landroidx/compose/ui/semantics/g;

    invoke-static {v9, v14}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/y;->s(I)I

    move-result v1

    const/16 v9, 0xc00

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0, v1, v13, v9, v8}, Landroidx/compose/ui/platform/y;->w(Landroidx/compose/ui/platform/y;IILjava/lang/Integer;I)V

    goto :goto_b

    :cond_c
    sget-object v14, Landroidx/compose/ui/semantics/d;->c:Landroidx/compose/ui/semantics/g;

    invoke-static {v9, v14}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/y;->s(I)I

    move-result v1

    invoke-static {v0, v1, v13, v7, v8}, Landroidx/compose/ui/platform/y;->w(Landroidx/compose/ui/platform/y;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/y;->s(I)I

    move-result v1

    invoke-static {v0, v1, v13, v2, v8}, Landroidx/compose/ui/platform/y;->w(Landroidx/compose/ui/platform/y;IILjava/lang/Integer;I)V

    goto/16 :goto_b

    :cond_d
    sget-object v8, Landroidx/compose/ui/semantics/d;->J:Landroidx/compose/ui/semantics/g;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const/4 v14, 0x4

    if-eqz v13, :cond_15

    sget-object v1, Landroidx/compose/ui/semantics/d;->z:Landroidx/compose/ui/semantics/g;

    invoke-static {v11, v1}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li2/k;

    if-nez v1, :cond_f

    :cond_e
    const/16 v8, 0x8

    const/16 v13, 0x800

    const/4 v14, 0x0

    goto/16 :goto_f

    :cond_f
    iget v1, v1, Li2/k;->a:I

    if-ne v1, v14, :cond_e

    invoke-static {v11, v8}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v1

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/y;->s(I)I

    move-result v1

    invoke-virtual {v0, v1, v14}, Landroidx/compose/ui/platform/y;->g(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    new-instance v8, Landroidx/compose/ui/semantics/c;

    iget-object v9, v5, Landroidx/compose/ui/semantics/c;->a:Landroidx/compose/ui/m;

    const/4 v10, 0x1

    invoke-direct {v8, v9, v10, v15, v11}, Landroidx/compose/ui/semantics/c;-><init>(Landroidx/compose/ui/m;ZLandroidx/compose/ui/node/g;Li2/o;)V

    invoke-virtual {v8}, Landroidx/compose/ui/semantics/c;->k()Li2/o;

    move-result-object v9

    sget-object v10, Landroidx/compose/ui/semantics/d;->a:Landroidx/compose/ui/semantics/g;

    invoke-static {v9, v10}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    const/16 v10, 0x3e

    const-string v13, ","

    const/4 v14, 0x0

    if-eqz v9, :cond_10

    invoke-static {v9, v13, v14, v10}, Ly2/a;->a(Ljava/util/List;Ljava/lang/CharSequence;Lta/c;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_d

    :cond_10
    move-object v9, v14

    :goto_d
    invoke-virtual {v8}, Landroidx/compose/ui/semantics/c;->k()Li2/o;

    move-result-object v8

    sget-object v10, Landroidx/compose/ui/semantics/d;->C:Landroidx/compose/ui/semantics/g;

    invoke-static {v8, v10}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_11

    const/16 v10, 0x3e

    invoke-static {v8, v13, v14, v10}, Ly2/a;->a(Ljava/util/List;Ljava/lang/CharSequence;Lta/c;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_e

    :cond_11
    move-object v8, v14

    :goto_e
    if-eqz v9, :cond_12

    invoke-virtual {v1, v9}, Landroid/view/accessibility/AccessibilityEvent;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_12
    if-eqz v8, :cond_13

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/y;->u(Landroid/view/accessibility/AccessibilityEvent;)Z

    const/16 v13, 0x800

    goto :goto_10

    :cond_14
    const/4 v14, 0x0

    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/y;->s(I)I

    move-result v1

    const/16 v8, 0x8

    const/16 v13, 0x800

    invoke-static {v0, v1, v13, v2, v8}, Landroidx/compose/ui/platform/y;->w(Landroidx/compose/ui/platform/y;IILjava/lang/Integer;I)V

    goto :goto_10

    :goto_f
    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/y;->s(I)I

    move-result v1

    invoke-static {v0, v1, v13, v7, v8}, Landroidx/compose/ui/platform/y;->w(Landroidx/compose/ui/platform/y;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/y;->s(I)I

    move-result v1

    invoke-static {v0, v1, v13, v2, v8}, Landroidx/compose/ui/platform/y;->w(Landroidx/compose/ui/platform/y;IILjava/lang/Integer;I)V

    :goto_10
    move-object v8, v2

    move-object v13, v4

    move-object/from16 v50, v7

    move-object/from16 v28, v14

    move/from16 v2, v38

    const/16 v33, 0x1

    move v7, v3

    move-object v14, v5

    goto/16 :goto_2b

    :cond_15
    const/16 v13, 0x800

    const/16 v28, 0x0

    sget-object v8, Landroidx/compose/ui/semantics/d;->a:Landroidx/compose/ui/semantics/g;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/y;->s(I)I

    move-result v8

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v8, v13, v9, v1}, Landroidx/compose/ui/platform/y;->v(IILjava/lang/Integer;Ljava/util/List;)Z

    move-object v8, v2

    move-object v13, v4

    move-object v14, v5

    move-object/from16 v50, v7

    move/from16 v2, v38

    goto/16 :goto_c

    :cond_16
    sget-object v8, Landroidx/compose/ui/semantics/d;->G:Landroidx/compose/ui/semantics/g;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const-wide v45, 0xffffffffL

    const-string v47, ""

    if-eqz v13, :cond_25

    sget-object v1, Landroidx/compose/ui/semantics/a;->k:Landroidx/compose/ui/semantics/g;

    iget-object v9, v11, Li2/o;->c:Landroidx/collection/t0;

    invoke-virtual {v9, v1}, Landroidx/collection/t0;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {v4, v8}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk2/h;

    if-eqz v1, :cond_17

    goto :goto_11

    :cond_17
    move-object/from16 v1, v47

    :goto_11
    invoke-static {v11, v8}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lk2/h;

    if-eqz v8, :cond_18

    :goto_12
    move-object v13, v5

    goto :goto_13

    :cond_18
    move-object/from16 v8, v47

    goto :goto_12

    :goto_13
    invoke-static {v8}, Landroidx/compose/ui/platform/y;->H(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v9

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-le v9, v10, :cond_19

    move v14, v10

    :goto_14
    const/16 v48, 0x20

    goto :goto_15

    :cond_19
    move v14, v9

    goto :goto_14

    :goto_15
    move-object/from16 v49, v2

    const/4 v2, 0x0

    :goto_16
    move-object/from16 v50, v7

    if-ge v2, v14, :cond_1b

    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    move/from16 v47, v9

    invoke-interface {v8, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    if-eq v7, v9, :cond_1a

    goto :goto_17

    :cond_1a
    add-int/lit8 v2, v2, 0x1

    move/from16 v9, v47

    move-object/from16 v7, v50

    goto :goto_16

    :cond_1b
    move/from16 v47, v9

    :goto_17
    const/4 v7, 0x0

    :goto_18
    sub-int v9, v14, v2

    if-ge v7, v9, :cond_1d

    add-int/lit8 v9, v47, -0x1

    sub-int/2addr v9, v7

    invoke-interface {v1, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    add-int/lit8 v51, v10, -0x1

    move/from16 v52, v7

    sub-int v7, v51, v52

    invoke-interface {v8, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    if-eq v9, v7, :cond_1c

    goto :goto_19

    :cond_1c
    add-int/lit8 v7, v52, 0x1

    goto :goto_18

    :cond_1d
    move/from16 v52, v7

    :goto_19
    sub-int v9, v47, v52

    sub-int/2addr v9, v2

    sub-int v7, v10, v52

    sub-int/2addr v7, v2

    sget-object v8, Landroidx/compose/ui/semantics/d;->L:Landroidx/compose/ui/semantics/g;

    iget-object v14, v4, Li2/o;->c:Landroidx/collection/t0;

    invoke-virtual {v14, v8}, Landroidx/collection/t0;->c(Ljava/lang/Object;)Z

    move-result v14

    move/from16 v47, v10

    iget-object v10, v11, Li2/o;->c:Landroidx/collection/t0;

    invoke-virtual {v10, v8}, Landroidx/collection/t0;->c(Ljava/lang/Object;)Z

    move-result v8

    sget-object v10, Landroidx/compose/ui/semantics/d;->G:Landroidx/compose/ui/semantics/g;

    move/from16 v51, v8

    iget-object v8, v4, Li2/o;->c:Landroidx/collection/t0;

    invoke-virtual {v8, v10}, Landroidx/collection/t0;->c(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1e

    if-nez v14, :cond_1e

    if-eqz v51, :cond_1e

    const/4 v10, 0x1

    goto :goto_1a

    :cond_1e
    const/4 v10, 0x0

    :goto_1a
    if-eqz v8, :cond_1f

    if-eqz v14, :cond_1f

    if-nez v51, :cond_1f

    const/4 v8, 0x1

    goto :goto_1b

    :cond_1f
    const/4 v8, 0x0

    :goto_1b
    if-nez v10, :cond_20

    if-eqz v8, :cond_21

    :cond_20
    move-object/from16 v51, v4

    goto :goto_1c

    :cond_21
    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/y;->s(I)I

    move-result v14

    move-object/from16 v51, v4

    const/16 v4, 0x10

    invoke-virtual {v0, v14, v4}, Landroidx/compose/ui/platform/y;->g(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/view/accessibility/AccessibilityEvent;->setFromIndex(I)V

    invoke-virtual {v4, v9}, Landroid/view/accessibility/AccessibilityEvent;->setRemovedCount(I)V

    invoke-virtual {v4, v7}, Landroid/view/accessibility/AccessibilityEvent;->setAddedCount(I)V

    invoke-virtual {v4, v1}, Landroid/view/accessibility/AccessibilityEvent;->setBeforeText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v7, v3

    move-object v14, v13

    move-object/from16 v2, v49

    move-object/from16 v13, v51

    goto :goto_1d

    :goto_1c
    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/y;->s(I)I

    move-result v1

    invoke-static/range {v47 .. v47}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move v2, v3

    move-object/from16 v3, v49

    move v7, v2

    move-object v14, v13

    move-object/from16 v2, v49

    move-object/from16 v13, v51

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/platform/y;->h(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v4

    :goto_1d
    const-string v1, "android.widget.EditText"

    invoke-virtual {v4, v1}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v4}, Landroidx/compose/ui/platform/y;->u(Landroid/view/accessibility/AccessibilityEvent;)Z

    if-nez v10, :cond_23

    if-eqz v8, :cond_22

    goto :goto_1e

    :cond_22
    move-object/from16 v49, v2

    goto :goto_1f

    :cond_23
    :goto_1e
    sget-object v1, Landroidx/compose/ui/semantics/d;->H:Landroidx/compose/ui/semantics/g;

    invoke-virtual {v11, v1}, Li2/o;->e(Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk2/w0;

    iget-wide v8, v1, Lk2/w0;->a:J

    move-object/from16 v49, v2

    shr-long v1, v8, v48

    long-to-int v1, v1

    invoke-virtual {v4, v1}, Landroid/view/accessibility/AccessibilityEvent;->setFromIndex(I)V

    and-long v1, v8, v45

    long-to-int v1, v1

    invoke-virtual {v4, v1}, Landroid/view/accessibility/AccessibilityEvent;->setToIndex(I)V

    invoke-virtual {v0, v4}, Landroidx/compose/ui/platform/y;->u(Landroid/view/accessibility/AccessibilityEvent;)Z

    :goto_1f
    move/from16 v2, v38

    move-object/from16 v8, v49

    :goto_20
    const/16 v33, 0x1

    goto/16 :goto_2b

    :cond_24
    move-object/from16 v49, v2

    move-object v13, v4

    move-object v14, v5

    move-object/from16 v50, v7

    move v7, v3

    invoke-virtual {v0, v7}, Landroidx/compose/ui/platform/y;->s(I)I

    move-result v1

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x800

    const/16 v8, 0x8

    invoke-static {v0, v1, v3, v2, v8}, Landroidx/compose/ui/platform/y;->w(Landroidx/compose/ui/platform/y;IILjava/lang/Integer;I)V

    goto :goto_1f

    :cond_25
    move-object/from16 v49, v2

    move-object v13, v4

    move-object v14, v5

    move-object/from16 v50, v7

    const/16 v48, 0x20

    move v7, v3

    sget-object v2, Landroidx/compose/ui/semantics/d;->H:Landroidx/compose/ui/semantics/g;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-static {v11, v8}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk2/h;

    if-eqz v1, :cond_27

    iget-object v1, v1, Lk2/h;->e:Ljava/lang/String;

    if-nez v1, :cond_26

    goto :goto_21

    :cond_26
    move-object/from16 v47, v1

    :cond_27
    :goto_21
    invoke-virtual {v11, v2}, Li2/o;->e(Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk2/w0;

    iget-wide v1, v1, Lk2/w0;->a:J

    move-wide v2, v1

    invoke-virtual {v0, v7}, Landroidx/compose/ui/platform/y;->s(I)I

    move-result v1

    shr-long v4, v2, v48

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    and-long v2, v2, v45

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual/range {v47 .. v47}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v47 .. v47}, Landroidx/compose/ui/platform/y;->H(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    move-object v8, v4

    move-object v4, v2

    move-object v2, v8

    move-object/from16 v8, v49

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/platform/y;->h(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/y;->u(Landroid/view/accessibility/AccessibilityEvent;)Z

    move/from16 v2, v38

    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/y;->y(I)V

    goto :goto_20

    :cond_28
    move/from16 v2, v38

    move-object/from16 v8, v49

    invoke-static {v9, v10}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_29

    sget-object v3, Landroidx/compose/ui/semantics/d;->w:Landroidx/compose/ui/semantics/g;

    invoke-static {v9, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    :cond_29
    const/16 v33, 0x1

    goto/16 :goto_28

    :cond_2a
    sget-object v3, Landroidx/compose/ui/semantics/d;->l:Landroidx/compose/ui/semantics/g;

    invoke-static {v9, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/y;->s(I)I

    move-result v1

    const/16 v3, 0x8

    invoke-virtual {v0, v1, v3}, Landroidx/compose/ui/platform/y;->g(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/y;->u(Landroid/view/accessibility/AccessibilityEvent;)Z

    goto :goto_22

    :cond_2b
    const/16 v3, 0x8

    :goto_22
    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/y;->s(I)I

    move-result v1

    const/16 v4, 0x800

    invoke-static {v0, v1, v4, v8, v3}, Landroidx/compose/ui/platform/y;->w(Landroidx/compose/ui/platform/y;IILjava/lang/Integer;I)V

    goto/16 :goto_20

    :cond_2c
    sget-object v3, Landroidx/compose/ui/semantics/a;->x:Landroidx/compose/ui/semantics/g;

    invoke-static {v9, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-virtual {v11, v3}, Li2/o;->e(Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v13, v3}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_2f

    sget-object v4, Landroidx/collection/g1;->a:Landroidx/collection/u0;

    new-instance v4, Landroidx/collection/u0;

    invoke-direct {v4}, Landroidx/collection/u0;-><init>()V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v9, 0x0

    :goto_23
    if-ge v9, v5, :cond_2d

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Li2/f;

    iget-object v10, v10, Li2/f;->a:Ljava/lang/String;

    invoke-virtual {v4, v10}, Landroidx/collection/u0;->a(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_23

    :cond_2d
    new-instance v1, Landroidx/collection/u0;

    invoke-direct {v1}, Landroidx/collection/u0;-><init>()V

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v9, 0x0

    :goto_24
    if-ge v9, v5, :cond_2e

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Li2/f;

    iget-object v10, v10, Li2/f;->a:Ljava/lang/String;

    invoke-virtual {v1, v10}, Landroidx/collection/u0;->a(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_24

    :cond_2e
    invoke-virtual {v4, v1}, Landroidx/collection/u0;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v33, 0x1

    xor-int/lit8 v34, v1, 0x1

    goto/16 :goto_2b

    :cond_2f
    const/16 v33, 0x1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3a

    :cond_30
    :goto_25
    move/from16 v34, v33

    goto/16 :goto_2b

    :cond_31
    const/16 v33, 0x1

    instance-of v3, v1, Li2/a;

    if-eqz v3, :cond_30

    check-cast v1, Li2/a;

    invoke-static {v13, v9}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v3

    if-ne v1, v3, :cond_32

    goto :goto_27

    :cond_32
    instance-of v4, v3, Li2/a;

    if-nez v4, :cond_33

    goto :goto_26

    :cond_33
    iget-object v4, v1, Li2/a;->a:Ljava/lang/String;

    check-cast v3, Li2/a;

    iget-object v5, v3, Li2/a;->b:Lfa/c;

    iget-object v3, v3, Li2/a;->a:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_34

    goto :goto_26

    :cond_34
    iget-object v1, v1, Li2/a;->b:Lfa/c;

    if-nez v1, :cond_35

    if-eqz v5, :cond_35

    goto :goto_26

    :cond_35
    if-eqz v1, :cond_36

    if-nez v5, :cond_36

    :goto_26
    goto :goto_25

    :cond_36
    :goto_27
    const/16 v34, 0x0

    goto :goto_2b

    :goto_28
    invoke-virtual {v0, v15}, Landroidx/compose/ui/platform/y;->o(Landroidx/compose/ui/node/g;)V

    iget-object v1, v0, Landroidx/compose/ui/platform/y;->L:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_29
    if-ge v4, v3, :cond_38

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/platform/d2;

    iget v5, v5, Landroidx/compose/ui/platform/d2;->c:I

    if-ne v5, v7, :cond_37

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/platform/d2;

    goto :goto_2a

    :cond_37
    add-int/lit8 v4, v4, 0x1

    goto :goto_29

    :cond_38
    move-object/from16 v1, v28

    :goto_2a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v10}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li2/m;

    iput-object v3, v1, Landroidx/compose/ui/platform/d2;->h:Li2/m;

    sget-object v3, Landroidx/compose/ui/semantics/d;->w:Landroidx/compose/ui/semantics/g;

    invoke-static {v11, v3}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li2/m;

    iput-object v3, v1, Landroidx/compose/ui/platform/d2;->i:Li2/m;

    iget-object v3, v1, Landroidx/compose/ui/platform/d2;->e:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_39

    goto :goto_2b

    :cond_39
    iget-object v3, v0, Landroidx/compose/ui/platform/y;->c:Landroidx/compose/ui/platform/s;

    iget-object v3, v3, Landroidx/compose/ui/platform/s;->T:Landroidx/compose/ui/node/o;

    iget-object v4, v0, Landroidx/compose/ui/platform/y;->M:Lta/c;

    new-instance v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeeded$1;

    invoke-direct {v5, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeeded$1;-><init>(Landroidx/compose/ui/platform/d2;Landroidx/compose/ui/platform/y;)V

    iget-object v3, v3, Landroidx/compose/ui/node/o;->a:Landroidx/compose/runtime/snapshots/o0;

    invoke-virtual {v3, v1, v4, v5}, Landroidx/compose/runtime/snapshots/o0;->e(Ljava/lang/Object;Lta/c;Lta/a;)V

    :cond_3a
    :goto_2b
    const/16 v3, 0x8

    goto :goto_2c

    :cond_3b
    move-object/from16 v41, v1

    move-object/from16 v50, v7

    move-object/from16 v44, v8

    move-wide/from16 v42, v9

    move/from16 v39, v13

    move/from16 v40, v14

    const/16 v28, 0x0

    const/16 v33, 0x1

    move-object v8, v2

    move v7, v3

    move-object v13, v4

    move-object v14, v5

    move/from16 v2, v38

    goto :goto_2b

    :goto_2c
    shr-long v9, v42, v3

    add-int/lit8 v1, v39, 0x1

    move/from16 v38, v2

    move/from16 v27, v3

    move v3, v7

    move-object v2, v8

    move-object v4, v13

    move-object v5, v14

    move/from16 v14, v40

    move-object/from16 v8, v44

    move-object/from16 v7, v50

    move v13, v1

    move-object/from16 v1, v41

    goto/16 :goto_4

    :cond_3c
    move-object/from16 v41, v1

    move-object v13, v4

    move-object/from16 v50, v7

    move-object/from16 v44, v8

    move/from16 v40, v14

    const/16 v28, 0x0

    const/16 v33, 0x1

    move-object v8, v2

    move v7, v3

    move-object v14, v5

    move/from16 v3, v27

    move/from16 v2, v38

    if-ne v12, v3, :cond_3f

    :goto_2d
    move/from16 v1, v36

    goto :goto_2e

    :cond_3d
    move-object/from16 v41, v1

    move-object v13, v4

    move-object/from16 v50, v7

    move-object/from16 v44, v8

    move/from16 v40, v14

    const/16 v28, 0x0

    const/16 v33, 0x1

    move-object v8, v2

    move v7, v3

    move-object v14, v5

    move/from16 v2, v38

    goto :goto_2d

    :goto_2e
    if-eq v1, v6, :cond_3f

    add-int/lit8 v36, v1, 0x1

    move v3, v7

    move-object v4, v13

    move-object v5, v14

    move/from16 v12, v37

    move/from16 v14, v40

    move-object/from16 v1, v41

    move-object/from16 v7, v50

    const/16 v27, 0x8

    move v13, v2

    move-object v2, v8

    move-object/from16 v8, v44

    goto/16 :goto_3

    :cond_3e
    move-object v13, v4

    move-object/from16 v50, v7

    move-object/from16 v44, v8

    move-object/from16 v35, v10

    move/from16 v37, v12

    move/from16 v40, v14

    const/16 v33, 0x1

    move-object v8, v2

    move v7, v3

    move-object v14, v5

    const/16 v34, 0x0

    :cond_3f
    if-nez v34, :cond_42

    invoke-virtual {v13}, Li2/o;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_40
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-virtual {v14}, Landroidx/compose/ui/semantics/c;->k()Li2/o;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/semantics/g;

    iget-object v3, v3, Li2/o;->c:Landroidx/collection/t0;

    invoke-virtual {v3, v2}, Landroidx/collection/t0;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_40

    move/from16 v9, v33

    goto :goto_2f

    :cond_41
    const/4 v9, 0x0

    :goto_2f
    move/from16 v34, v9

    :cond_42
    if-eqz v34, :cond_43

    invoke-virtual {v0, v7}, Landroidx/compose/ui/platform/y;->s(I)I

    move-result v1

    const/16 v3, 0x8

    const/16 v13, 0x800

    invoke-static {v0, v1, v13, v8, v3}, Landroidx/compose/ui/platform/y;->w(Landroidx/compose/ui/platform/y;IILjava/lang/Integer;I)V

    goto :goto_31

    :cond_43
    const/16 v3, 0x8

    goto :goto_31

    :cond_44
    const-string v0, "no value for specified key"

    invoke-static {v0}, Landroidx/compose/ui/contentcapture/b;->a(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0

    :cond_45
    :goto_30
    move/from16 v29, v1

    move-object/from16 v50, v7

    move-object/from16 v44, v8

    move-object/from16 v32, v9

    move-object/from16 v35, v10

    move v3, v11

    move/from16 v37, v12

    move/from16 v40, v14

    move/from16 v26, v15

    move-object v8, v2

    :goto_31
    shr-long v20, v20, v3

    add-int/lit8 v1, v29, 0x1

    move-object/from16 v6, p1

    move v11, v3

    move-object v2, v8

    move/from16 v15, v26

    move-object/from16 v9, v32

    move-object/from16 v10, v35

    move/from16 v12, v37

    move/from16 v14, v40

    move-object/from16 v8, v44

    move-object/from16 v7, v50

    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_46
    move-object/from16 v50, v7

    move-object/from16 v44, v8

    move-object/from16 v32, v9

    move-object/from16 v35, v10

    move v3, v11

    move v11, v12

    move/from16 v40, v14

    move/from16 v26, v15

    move-object v8, v2

    if-ne v11, v3, :cond_48

    move/from16 v13, v40

    :goto_32
    move/from16 v1, v16

    goto :goto_33

    :cond_47
    move-object/from16 v50, v7

    move-object/from16 v44, v8

    move-object/from16 v32, v9

    move-object/from16 v35, v10

    move/from16 v26, v15

    move-object v8, v2

    move v13, v14

    goto :goto_32

    :goto_33
    if-eq v13, v1, :cond_48

    add-int/lit8 v14, v13, 0x1

    move-object/from16 v6, p1

    move v12, v1

    move-object v2, v8

    move/from16 v11, v26

    move-object/from16 v9, v32

    move-object/from16 v10, v35

    move-object/from16 v8, v44

    move-object/from16 v7, v50

    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_48
    return-void
.end method
