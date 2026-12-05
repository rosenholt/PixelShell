.class public abstract Lb4/c;
.super Landroidx/core/view/b;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final INVALID_BOUNDS:Landroid/graphics/Rect;

.field public static final NODE_ADAPTER:Lb4/a;

.field public static final SPARSE_VALUES_ADAPTER:Lb4/a;


# instance fields
.field public mAccessibilityFocusedVirtualViewId:I

.field public final mHost:Landroid/view/View;

.field public mHoveredVirtualViewId:I

.field public mKeyboardFocusedVirtualViewId:I

.field public final mManager:Landroid/view/accessibility/AccessibilityManager;

.field public mNodeProvider:Lb4/b;

.field public final mTempGlobalRect:[I

.field public final mTempParentRect:Landroid/graphics/Rect;

.field public final mTempScreenRect:Landroid/graphics/Rect;

.field public final mTempVisibleRect:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/graphics/Rect;

    const v1, 0x7fffffff

    const/high16 v2, -0x80000000

    invoke-direct {v0, v1, v1, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    sput-object v0, Lb4/c;->INVALID_BOUNDS:Landroid/graphics/Rect;

    new-instance v0, Lb4/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb4/c;->NODE_ADAPTER:Lb4/a;

    new-instance v0, Lb4/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb4/c;->SPARSE_VALUES_ADAPTER:Lb4/a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Landroidx/core/view/b;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lb4/c;->mTempScreenRect:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lb4/c;->mTempParentRect:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lb4/c;->mTempVisibleRect:Landroid/graphics/Rect;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lb4/c;->mTempGlobalRect:[I

    const/high16 v0, -0x80000000

    iput v0, p0, Lb4/c;->mAccessibilityFocusedVirtualViewId:I

    iput v0, p0, Lb4/c;->mKeyboardFocusedVirtualViewId:I

    iput v0, p0, Lb4/c;->mHoveredVirtualViewId:I

    if-eqz p1, :cond_1

    iput-object p1, p0, Lb4/c;->mHost:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "accessibility"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    iput-object v0, p0, Lb4/c;->mManager:Landroid/view/accessibility/AccessibilityManager;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    return-void

    :cond_1
    const-string p0, "View may not be null"

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final b(I)Lv3/d;
    .locals 10

    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    invoke-static {v0}, Lv3/d;->r(Landroid/view/accessibility/AccessibilityNodeInfo;)Lv3/d;

    move-result-object v0

    iget-object v1, v0, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    iget-object v1, v0, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    const-string v1, "android.view.View"

    invoke-virtual {v0, v1}, Lv3/d;->i(Ljava/lang/CharSequence;)V

    sget-object v1, Lb4/c;->INVALID_BOUNDS:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Lv3/d;->g(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v1}, Lv3/d;->h(Landroid/graphics/Rect;)V

    iget-object v3, p0, Lb4/c;->mHost:Landroid/view/View;

    const/4 v4, -0x1

    iput v4, v0, Lv3/d;->b:I

    iget-object v5, v0, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v5, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;)V

    invoke-virtual {p0, p1, v0}, Lb4/c;->onPopulateNodeForVirtualView(ILv3/d;)V

    invoke-virtual {v0}, Lv3/d;->f()Ljava/lang/CharSequence;

    move-result-object v3

    const/4 v5, 0x0

    if-nez v3, :cond_1

    iget-object v3, v0, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Callbacks must add text or a content description in populateNodeForVirtualViewId()"

    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs$$ExternalSyntheticBUOutline0;->a(Ljava/lang/String;)V

    return-object v5

    :cond_1
    :goto_0
    iget-object v3, p0, Lb4/c;->mTempParentRect:Landroid/graphics/Rect;

    iget-object v6, v0, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v6, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInParent(Landroid/graphics/Rect;)V

    iget-object v3, p0, Lb4/c;->mTempScreenRect:Landroid/graphics/Rect;

    invoke-virtual {v0, v3}, Lv3/d;->e(Landroid/graphics/Rect;)V

    iget-object v3, p0, Lb4/c;->mTempParentRect:Landroid/graphics/Rect;

    invoke-virtual {v3, v1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lb4/c;->mTempScreenRect:Landroid/graphics/Rect;

    invoke-virtual {v3, v1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    const-string p0, "Callbacks must set parent bounds or screen bounds in populateNodeForVirtualViewId()"

    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs$$ExternalSyntheticBUOutline0;->a(Ljava/lang/String;)V

    return-object v5

    :cond_3
    :goto_1
    iget-object v3, v0, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getActions()I

    move-result v3

    and-int/lit8 v6, v3, 0x40

    if-nez v6, :cond_10

    const/16 v6, 0x80

    and-int/2addr v3, v6

    if-nez v3, :cond_f

    iget-object v3, p0, Lb4/c;->mHost:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v0, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v5, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lb4/c;->mHost:Landroid/view/View;

    iput p1, v0, Lv3/d;->c:I

    iget-object v5, v0, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v5, v3, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;I)V

    iget v3, p0, Lb4/c;->mAccessibilityFocusedVirtualViewId:I

    iget-object v5, v0, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    const/4 v7, 0x0

    if-ne v3, p1, :cond_4

    invoke-virtual {v5, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    invoke-virtual {v0, v6}, Lv3/d;->a(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v5, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    const/16 v3, 0x40

    invoke-virtual {v0, v3}, Lv3/d;->a(I)V

    :goto_2
    iget v3, p0, Lb4/c;->mKeyboardFocusedVirtualViewId:I

    if-ne v3, p1, :cond_5

    move p1, v2

    goto :goto_3

    :cond_5
    move p1, v7

    :goto_3
    if-eqz p1, :cond_6

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Lv3/d;->a(I)V

    goto :goto_4

    :cond_6
    iget-object v3, v0, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v0, v2}, Lv3/d;->a(I)V

    :cond_7
    :goto_4
    iget-object v3, v0, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v3, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    iget-object p1, p0, Lb4/c;->mHost:Landroid/view/View;

    iget-object v3, p0, Lb4/c;->mTempGlobalRect:[I

    invoke-virtual {p1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object p1, p0, Lb4/c;->mTempScreenRect:Landroid/graphics/Rect;

    invoke-virtual {p1, v1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lb4/c;->mTempParentRect:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Lv3/d;->g(Landroid/graphics/Rect;)V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget p1, v0, Lv3/d;->b:I

    if-eq p1, v4, :cond_8

    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p1

    invoke-static {p1}, Lv3/d;->r(Landroid/view/accessibility/AccessibilityNodeInfo;)Lv3/d;

    move-result-object p1

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iget v6, v0, Lv3/d;->b:I

    :goto_5
    if-eq v6, v4, :cond_8

    iget-object v8, p0, Lb4/c;->mHost:Landroid/view/View;

    iput v4, p1, Lv3/d;->b:I

    iget-object v9, p1, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v9, v8, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    sget-object v8, Lb4/c;->INVALID_BOUNDS:Landroid/graphics/Rect;

    invoke-virtual {p1, v8}, Lv3/d;->g(Landroid/graphics/Rect;)V

    invoke-virtual {p0, v6, p1}, Lb4/c;->onPopulateNodeForVirtualView(ILv3/d;)V

    iget-object v6, p1, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v6, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInParent(Landroid/graphics/Rect;)V

    iget v6, v5, Landroid/graphics/Rect;->left:I

    iget v8, v5, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1, v6, v8}, Landroid/graphics/Rect;->offset(II)V

    iget v6, p1, Lv3/d;->b:I

    goto :goto_5

    :cond_8
    iget-object p1, p0, Lb4/c;->mHost:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    aget p1, v3, v7

    iget-object v4, p0, Lb4/c;->mHost:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    move-result v4

    sub-int/2addr p1, v4

    aget v4, v3, v2

    iget-object v5, p0, Lb4/c;->mHost:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getScrollY()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {v1, p1, v4}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {v0, v1}, Lv3/d;->h(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lb4/c;->mTempScreenRect:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Lv3/d;->e(Landroid/graphics/Rect;)V

    :cond_9
    iget-object p1, p0, Lb4/c;->mHost:Landroid/view/View;

    iget-object v1, p0, Lb4/c;->mTempVisibleRect:Landroid/graphics/Rect;

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, p0, Lb4/c;->mTempVisibleRect:Landroid/graphics/Rect;

    aget v1, v3, v7

    iget-object v4, p0, Lb4/c;->mHost:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    move-result v4

    sub-int/2addr v1, v4

    aget v3, v3, v2

    iget-object v4, p0, Lb4/c;->mHost:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p1, v1, v3}, Landroid/graphics/Rect;->offset(II)V

    iget-object p1, p0, Lb4/c;->mTempScreenRect:Landroid/graphics/Rect;

    iget-object v1, p0, Lb4/c;->mTempVisibleRect:Landroid/graphics/Rect;

    invoke-virtual {p1, v1}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, p0, Lb4/c;->mTempScreenRect:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Lv3/d;->h(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lb4/c;->mTempScreenRect:Landroid/graphics/Rect;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_7

    :cond_a
    iget-object p1, p0, Lb4/c;->mHost:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getWindowVisibility()I

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_7

    :cond_b
    iget-object p0, p0, Lb4/c;->mHost:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_6
    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_d

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result p1

    const/4 v1, 0x0

    cmpg-float p1, p1, v1

    if-lez p1, :cond_e

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_6

    :cond_d
    if-eqz p0, :cond_e

    invoke-virtual {v0, v2}, Lv3/d;->q(Z)V

    :cond_e
    :goto_7
    return-object v0

    :cond_f
    const-string p0, "Callbacks must not add ACTION_CLEAR_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()"

    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs$$ExternalSyntheticBUOutline0;->a(Ljava/lang/String;)V

    return-object v5

    :cond_10
    const-string p0, "Callbacks must not add ACTION_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()"

    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs$$ExternalSyntheticBUOutline0;->a(Ljava/lang/String;)V

    return-object v5
.end method

.method public final c(ILandroid/graphics/Rect;)Z
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v3}, Lb4/c;->getVisibleVirtualViews(Ljava/util/List;)V

    new-instance v4, Landroidx/collection/j1;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Landroidx/collection/j1;-><init>(I)V

    move v6, v5

    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_0

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v0, v7}, Lb4/c;->b(I)Lv3/d;

    move-result-object v7

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v4, v8, v7}, Landroidx/collection/j1;->d(ILjava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    iget v3, v0, Lb4/c;->mKeyboardFocusedVirtualViewId:I

    const/high16 v7, -0x80000000

    if-ne v3, v7, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v3}, Landroidx/collection/j1;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv3/d;

    :goto_1
    sget-object v8, Lb4/c;->NODE_ADAPTER:Lb4/a;

    sget-object v9, Lb4/c;->SPARSE_VALUES_ADAPTER:Lb4/a;

    const/4 v10, 0x2

    const/4 v11, -0x1

    const/4 v12, 0x1

    if-eq v1, v12, :cond_15

    if-eq v1, v10, :cond_15

    const/16 v10, 0x82

    const/16 v13, 0x42

    const/16 v14, 0x21

    const/16 v15, 0x11

    if-eq v1, v15, :cond_3

    if-eq v1, v14, :cond_3

    if-eq v1, v13, :cond_3

    if-ne v1, v10, :cond_2

    goto :goto_2

    :cond_2
    const-string v0, "direction must be one of {FOCUS_FORWARD, FOCUS_BACKWARD, FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    invoke-static {v0}, Llb/b;->b(Ljava/lang/String;)V

    return v5

    :cond_3
    :goto_2
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    move/from16 v17, v12

    iget v12, v0, Lb4/c;->mKeyboardFocusedVirtualViewId:I

    const-string v18, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    if-eq v12, v7, :cond_4

    invoke-virtual {v0, v12}, Lb4/c;->obtainAccessibilityNodeInfo(I)Lv3/d;

    move-result-object v2

    invoke-virtual {v2, v6}, Lv3/d;->e(Landroid/graphics/Rect;)V

    goto :goto_3

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v6, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_3

    :cond_5
    iget-object v2, v0, Lb4/c;->mHost:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v12

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    if-eq v1, v15, :cond_9

    if-eq v1, v14, :cond_8

    if-eq v1, v13, :cond_7

    if-ne v1, v10, :cond_6

    invoke-virtual {v6, v5, v11, v12, v11}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_3

    :cond_6
    invoke-static/range {v18 .. v18}, Llb/b;->b(Ljava/lang/String;)V

    return v5

    :cond_7
    invoke-virtual {v6, v11, v5, v11, v2}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_3

    :cond_8
    invoke-virtual {v6, v5, v2, v12, v2}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_3

    :cond_9
    invoke-virtual {v6, v12, v5, v12, v2}, Landroid/graphics/Rect;->set(IIII)V

    :goto_3
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v6}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    if-eq v1, v15, :cond_d

    if-eq v1, v14, :cond_c

    if-eq v1, v13, :cond_b

    if-ne v1, v10, :cond_a

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v10

    add-int/lit8 v10, v10, 0x1

    neg-int v10, v10

    invoke-virtual {v2, v5, v10}, Landroid/graphics/Rect;->offset(II)V

    goto :goto_4

    :cond_a
    invoke-static/range {v18 .. v18}, Llb/b;->b(Ljava/lang/String;)V

    return v5

    :cond_b
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v10

    add-int/lit8 v10, v10, 0x1

    neg-int v10, v10

    invoke-virtual {v2, v10, v5}, Landroid/graphics/Rect;->offset(II)V

    goto :goto_4

    :cond_c
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v10

    add-int/lit8 v10, v10, 0x1

    invoke-virtual {v2, v5, v10}, Landroid/graphics/Rect;->offset(II)V

    goto :goto_4

    :cond_d
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v10

    add-int/lit8 v10, v10, 0x1

    invoke-virtual {v2, v10, v5}, Landroid/graphics/Rect;->offset(II)V

    :goto_4
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroidx/collection/j1;->e()I

    move-result v9

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    move v12, v5

    const/16 v16, 0x0

    :goto_5
    if-ge v12, v9, :cond_14

    invoke-virtual {v4, v12}, Landroidx/collection/j1;->f(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lv3/d;

    if-ne v13, v3, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v10}, Lv3/d;->e(Landroid/graphics/Rect;)V

    invoke-static {v1, v6, v10}, Lb4/e;->c(ILandroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v14

    if-nez v14, :cond_f

    goto :goto_7

    :cond_f
    invoke-static {v1, v6, v2}, Lb4/e;->c(ILandroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v14

    if-nez v14, :cond_10

    goto :goto_6

    :cond_10
    invoke-static {v1, v6, v10, v2}, Lb4/e;->a(ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v14

    if-eqz v14, :cond_11

    goto :goto_6

    :cond_11
    invoke-static {v1, v6, v2, v10}, Lb4/e;->a(ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v14

    if-eqz v14, :cond_12

    goto :goto_7

    :cond_12
    invoke-static {v1, v6, v10}, Lb4/e;->d(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    move-result v14

    invoke-static {v1, v6, v10}, Lb4/e;->e(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    move-result v15

    mul-int/lit8 v17, v14, 0xd

    mul-int v17, v17, v14

    mul-int/2addr v15, v15

    add-int v15, v15, v17

    invoke-static {v1, v6, v2}, Lb4/e;->d(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    move-result v14

    invoke-static {v1, v6, v2}, Lb4/e;->e(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    move-result v17

    mul-int/lit8 v18, v14, 0xd

    mul-int v18, v18, v14

    mul-int v17, v17, v17

    add-int v14, v17, v18

    if-ge v15, v14, :cond_13

    :goto_6
    invoke-virtual {v2, v10}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    move-object/from16 v16, v13

    :cond_13
    :goto_7
    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_14
    :goto_8
    move-object/from16 v1, v16

    goto/16 :goto_f

    :cond_15
    move/from16 v17, v12

    iget-object v2, v0, Lb4/c;->mHost:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    move/from16 v6, v17

    if-ne v2, v6, :cond_16

    const/4 v2, 0x1

    goto :goto_9

    :cond_16
    move v2, v5

    :goto_9
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroidx/collection/j1;->e()I

    move-result v6

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    move v12, v5

    :goto_a
    if-ge v12, v6, :cond_17

    invoke-virtual {v4, v12}, Landroidx/collection/j1;->f(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lv3/d;

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_a

    :cond_17
    new-instance v6, Lb4/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    iput-object v12, v6, Lb4/d;->c:Landroid/graphics/Rect;

    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    iput-object v12, v6, Lb4/d;->e:Landroid/graphics/Rect;

    iput-boolean v2, v6, Lb4/d;->f:Z

    iput-object v8, v6, Lb4/d;->g:Lb4/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v9, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v6, 0x1

    if-eq v1, v6, :cond_1b

    if-ne v1, v10, :cond_1a

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v3, :cond_18

    move v2, v11

    goto :goto_b

    :cond_18
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    move-result v2

    :goto_b
    add-int/2addr v2, v6

    if-ge v2, v1, :cond_19

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    goto :goto_e

    :cond_19
    const/4 v6, 0x0

    goto :goto_e

    :cond_1a
    const-string v0, "direction must be one of {FOCUS_FORWARD, FOCUS_BACKWARD}."

    invoke-static {v0}, Llb/b;->b(Ljava/lang/String;)V

    return v5

    :cond_1b
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v3, :cond_1c

    :goto_c
    const/16 v17, 0x1

    goto :goto_d

    :cond_1c
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    goto :goto_c

    :goto_d
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_19

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    :goto_e
    move-object/from16 v16, v6

    check-cast v16, Lv3/d;

    goto/16 :goto_8

    :goto_f
    if-nez v1, :cond_1d

    goto :goto_12

    :cond_1d
    iget-boolean v2, v4, Landroidx/collection/j1;->c:Z

    if-eqz v2, :cond_1e

    invoke-static {v4}, Landroidx/collection/k1;->a(Landroidx/collection/j1;)V

    :cond_1e
    iget v2, v4, Landroidx/collection/j1;->g:I

    :goto_10
    if-ge v5, v2, :cond_20

    iget-object v3, v4, Landroidx/collection/j1;->f:[Ljava/lang/Object;

    aget-object v3, v3, v5

    if-ne v3, v1, :cond_1f

    move v11, v5

    goto :goto_11

    :cond_1f
    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_20
    :goto_11
    invoke-virtual {v4, v11}, Landroidx/collection/j1;->c(I)I

    move-result v7

    :goto_12
    invoke-virtual {v0, v7}, Lb4/c;->requestKeyboardFocusForVirtualView(I)Z

    move-result v0

    return v0
.end method

.method public final clearKeyboardFocusForVirtualView(I)Z
    .locals 2

    iget v0, p0, Lb4/c;->mKeyboardFocusedVirtualViewId:I

    const/4 v1, 0x0

    if-eq v0, p1, :cond_0

    return v1

    :cond_0
    const/high16 v0, -0x80000000

    iput v0, p0, Lb4/c;->mKeyboardFocusedVirtualViewId:I

    invoke-virtual {p0, p1, v1}, Lb4/c;->onVirtualViewKeyboardFocusChanged(IZ)V

    const/16 v0, 0x8

    invoke-virtual {p0, p1, v0}, Lb4/c;->sendEventForVirtualView(II)V

    const/4 p0, 0x1

    return p0
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v0, p0, Lb4/c;->mManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lb4/c;->mManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x7

    const/16 v2, 0x100

    const/4 v3, 0x1

    const/high16 v4, -0x80000000

    if-eq v0, v1, :cond_3

    const/16 v1, 0x9

    if-eq v0, v1, :cond_3

    const/16 p1, 0xa

    if-eq v0, p1, :cond_1

    goto :goto_2

    :cond_1
    iget p1, p0, Lb4/c;->mHoveredVirtualViewId:I

    if-eq p1, v4, :cond_5

    if-ne p1, v4, :cond_2

    goto :goto_1

    :cond_2
    iput v4, p0, Lb4/c;->mHoveredVirtualViewId:I

    invoke-virtual {p0, p1, v2}, Lb4/c;->sendEventForVirtualView(II)V

    return v3

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, v0, p1}, Lb4/c;->getVirtualViewAt(FF)I

    move-result p1

    iget v0, p0, Lb4/c;->mHoveredVirtualViewId:I

    if-ne v0, p1, :cond_4

    goto :goto_0

    :cond_4
    iput p1, p0, Lb4/c;->mHoveredVirtualViewId:I

    const/16 v1, 0x80

    invoke-virtual {p0, p1, v1}, Lb4/c;->sendEventForVirtualView(II)V

    invoke-virtual {p0, v0, v2}, Lb4/c;->sendEventForVirtualView(II)V

    :goto_0
    if-eq p1, v4, :cond_5

    :goto_1
    return v3

    :cond_5
    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method public final getAccessibilityNodeProvider(Landroid/view/View;)Lv3/f;
    .locals 0

    iget-object p1, p0, Lb4/c;->mNodeProvider:Lb4/b;

    if-nez p1, :cond_0

    new-instance p1, Lb4/b;

    invoke-direct {p1, p0}, Lb4/b;-><init>(Lb4/c;)V

    iput-object p1, p0, Lb4/c;->mNodeProvider:Lb4/b;

    :cond_0
    iget-object p0, p0, Lb4/c;->mNodeProvider:Lb4/b;

    return-object p0
.end method

.method public abstract getVirtualViewAt(FF)I
.end method

.method public abstract getVisibleVirtualViews(Ljava/util/List;)V
.end method

.method public final obtainAccessibilityNodeInfo(I)Lv3/d;
    .locals 6

    const/4 v0, -0x1

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lb4/c;->mHost:Landroid/view/View;

    invoke-static {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p1

    invoke-static {p1}, Lv3/d;->r(Landroid/view/accessibility/AccessibilityNodeInfo;)Lv3/d;

    move-result-object p1

    iget-object v0, p0, Lb4/c;->mHost:Landroid/view/View;

    sget-object v1, Landroidx/core/view/o0;->a:Ljava/util/WeakHashMap;

    iget-object v1, p1, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0}, Lb4/c;->getVisibleVirtualViews(Ljava/util/List;)V

    iget-object v1, p1, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Views cannot have both real and virtual children"

    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs$$ExternalSyntheticBUOutline0;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    iget-object v3, p0, Lb4/c;->mHost:Landroid/view/View;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, p1, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v5, v3, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-object p1

    :cond_3
    invoke-virtual {p0, p1}, Lb4/c;->b(I)Lv3/d;

    move-result-object p0

    return-object p0
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Lv3/d;)V
    .locals 2

    iget-object v0, p0, Landroidx/core/view/b;->mOriginalDelegate:Landroid/view/View$AccessibilityDelegate;

    iget-object v1, p2, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, p1, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-virtual {p0, p2}, Lb4/c;->onPopulateNodeForHost(Lv3/d;)V

    return-void
.end method

.method public abstract onPerformActionForVirtualView(II)Z
.end method

.method public onPopulateEventForVirtualView(Landroid/view/accessibility/AccessibilityEvent;I)V
    .locals 0

    return-void
.end method

.method public onPopulateNodeForHost(Lv3/d;)V
    .locals 0

    return-void
.end method

.method public abstract onPopulateNodeForVirtualView(ILv3/d;)V
.end method

.method public onVirtualViewKeyboardFocusChanged(IZ)V
    .locals 0

    return-void
.end method

.method public final requestKeyboardFocusForVirtualView(I)Z
    .locals 2

    iget-object v0, p0, Lb4/c;->mHost:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lb4/c;->mHost:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lb4/c;->mKeyboardFocusedVirtualViewId:I

    if-ne v0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_2

    invoke-virtual {p0, v0}, Lb4/c;->clearKeyboardFocusForVirtualView(I)Z

    :cond_2
    if-ne p1, v1, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    iput p1, p0, Lb4/c;->mKeyboardFocusedVirtualViewId:I

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lb4/c;->onVirtualViewKeyboardFocusChanged(IZ)V

    const/16 v1, 0x8

    invoke-virtual {p0, p1, v1}, Lb4/c;->sendEventForVirtualView(II)V

    return v0
.end method

.method public final sendEventForVirtualView(II)V
    .locals 4

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_5

    iget-object v0, p0, Lb4/c;->mManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lb4/c;->mHost:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    const/4 v1, -0x1

    if-eq p1, v1, :cond_4

    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p2

    invoke-virtual {p0, p1}, Lb4/c;->obtainAccessibilityNodeInfo(I)Lv3/d;

    move-result-object v1

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Lv3/d;->f()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/view/accessibility/AccessibilityEvent;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isScrollable()Z

    move-result v2

    invoke-virtual {p2, v2}, Landroid/view/accessibility/AccessibilityEvent;->setScrollable(Z)V

    iget-object v2, v1, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isPassword()Z

    move-result v2

    invoke-virtual {p2, v2}, Landroid/view/accessibility/AccessibilityEvent;->setPassword(Z)V

    iget-object v2, v1, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isEnabled()Z

    move-result v2

    invoke-virtual {p2, v2}, Landroid/view/accessibility/AccessibilityEvent;->setEnabled(Z)V

    iget-object v2, v1, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isChecked()Z

    move-result v2

    invoke-virtual {p2, v2}, Landroid/view/accessibility/AccessibilityEvent;->setChecked(Z)V

    invoke-virtual {p0, p2, p1}, Lb4/c;->onPopulateEventForVirtualView(Landroid/view/accessibility/AccessibilityEvent;I)V

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "Callbacks must add text or a content description in populateEventForVirtualViewId()"

    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs$$ExternalSyntheticBUOutline0;->a(Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_0
    iget-object v1, v1, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lb4/c;->mHost:Landroid/view/View;

    invoke-virtual {p2, v1, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    iget-object p1, p0, Lb4/c;->mHost:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p2

    iget-object p1, p0, Lb4/c;->mHost:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    :goto_1
    iget-object p0, p0, Lb4/c;->mHost:Landroid/view/View;

    invoke-interface {v0, p0, p2}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    :cond_5
    :goto_2
    return-void
.end method
