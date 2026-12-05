.class public final Lr8/w;
.super Landroid/widget/LinearLayout;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public c:Lcom/google/android/material/textfield/TextInputLayout;

.field public e:Landroid/widget/FrameLayout;

.field public f:Lcom/google/android/material/internal/CheckableImageButton;

.field public g:Landroid/content/res/ColorStateList;

.field public h:Landroid/graphics/PorterDuff$Mode;

.field public i:Lcom/google/android/material/internal/CheckableImageButton;

.field public j:Lr8/v;

.field public k:I

.field public l:Ljava/util/LinkedHashSet;

.field public m:Landroid/content/res/ColorStateList;

.field public n:Landroid/graphics/PorterDuff$Mode;

.field public o:I

.field public p:Ljava/lang/CharSequence;

.field public q:Landroidx/appcompat/widget/AppCompatTextView;

.field public r:Z

.field public s:Landroid/widget/EditText;

.field public t:Landroid/view/accessibility/AccessibilityManager;

.field public u:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

.field public v:Lr8/s;


# virtual methods
.method public final a()Lr8/x;
    .locals 7

    iget-object v0, p0, Lr8/w;->j:Lr8/v;

    iget p0, p0, Lr8/w;->k:I

    iget-object v1, v0, Lr8/v;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr8/x;

    if-nez v1, :cond_6

    iget-object v1, v0, Lr8/v;->b:Lr8/w;

    const/4 v2, -0x1

    if-eq p0, v2, :cond_5

    if-eqz p0, :cond_4

    const/4 v2, 0x1

    if-eq p0, v2, :cond_2

    const/4 v2, 0x2

    const v3, 0x7f0404f9

    const v4, 0x7f0404f0

    if-eq p0, v2, :cond_1

    const/4 v2, 0x3

    if-ne p0, v2, :cond_0

    new-instance v2, Lr8/r;

    invoke-direct {v2, v1}, Lr8/x;-><init>(Lr8/w;)V

    new-instance v5, Lr8/m;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lr8/m;->c:Lr8/r;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v2, Lr8/r;->i:Lr8/m;

    new-instance v5, Lr8/n;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lr8/n;->c:Lr8/r;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v2, Lr8/r;->j:Lr8/n;

    new-instance v5, Lr8/o;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lr8/o;->c:Lr8/r;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v2, Lr8/r;->k:Lr8/o;

    const-wide v5, 0x7fffffffffffffffL

    iput-wide v5, v2, Lr8/r;->o:J

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    const/16 v6, 0x43

    invoke-static {v5, v4, v6}, Lj8/k;->c(Landroid/content/Context;II)I

    move-result v5

    iput v5, v2, Lr8/r;->f:I

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    const/16 v6, 0x32

    invoke-static {v5, v4, v6}, Lj8/k;->c(Landroid/content/Context;II)I

    move-result v4

    iput v4, v2, Lr8/r;->e:I

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v4, Lv7/a;->a:Landroid/animation/TimeInterpolator;

    invoke-static {v1, v3, v4}, Lj8/k;->d(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object v1

    iput-object v1, v2, Lr8/r;->g:Landroid/animation/TimeInterpolator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto/16 :goto_0

    :cond_0
    const-string v0, "Invalid end icon mode: "

    invoke-static {p0, v0}, Lm/j0;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance v2, Lr8/f;

    invoke-direct {v2, v1}, Lr8/x;-><init>(Lr8/w;)V

    new-instance v5, Lr8/a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lr8/a;->c:Lr8/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v2, Lr8/f;->j:Lr8/a;

    new-instance v5, Lr8/b;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lr8/b;->c:Lr8/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v2, Lr8/f;->k:Lr8/b;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    const/16 v6, 0x64

    invoke-static {v5, v4, v6}, Lj8/k;->c(Landroid/content/Context;II)I

    move-result v5

    iput v5, v2, Lr8/f;->e:I

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    const/16 v6, 0x96

    invoke-static {v5, v4, v6}, Lj8/k;->c(Landroid/content/Context;II)I

    move-result v4

    iput v4, v2, Lr8/f;->f:I

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    sget-object v5, Lv7/a;->a:Landroid/animation/TimeInterpolator;

    invoke-static {v4, v3, v5}, Lj8/k;->d(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object v3

    iput-object v3, v2, Lr8/f;->g:Landroid/animation/TimeInterpolator;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f0404f7

    sget-object v4, Lv7/a;->d:Lj4/c;

    invoke-static {v1, v3, v4}, Lj8/k;->d(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object v1

    iput-object v1, v2, Lr8/f;->h:Landroid/animation/TimeInterpolator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_0

    :cond_2
    new-instance v2, Lr8/g0;

    iget v3, v0, Lr8/v;->d:I

    invoke-direct {v2, v1}, Lr8/x;-><init>(Lr8/w;)V

    const v1, 0x7f080278

    iput v1, v2, Lr8/g0;->e:I

    new-instance v1, Lr8/f0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lr8/f0;->c:Lr8/g0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v2, Lr8/g0;->g:Lr8/f0;

    if-eqz v3, :cond_3

    iput v3, v2, Lr8/g0;->e:I

    :cond_3
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_0

    :cond_4
    new-instance v2, Lr8/e0;

    invoke-direct {v2, v1}, Lr8/x;-><init>(Lr8/w;)V

    goto :goto_0

    :cond_5
    new-instance v2, Lr8/g;

    invoke-direct {v2, v1}, Lr8/x;-><init>(Lr8/w;)V

    :goto_0
    iget-object v0, v0, Lr8/v;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p0, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    return-object v2

    :cond_6
    return-object v1
.end method

.method public final b()I
    .locals 2

    invoke-virtual {p0}, Lr8/w;->c()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lr8/w;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lr8/w;->i:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Lr8/w;->i:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v1}, Landroid/widget/ImageButton;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    add-int/2addr v0, v1

    :goto_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingEnd()I

    move-result v1

    iget-object p0, p0, Lr8/w;->q:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingEnd()I

    move-result p0

    add-int/2addr p0, v1

    add-int/2addr p0, v0

    return p0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lr8/w;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lr8/w;->i:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {p0}, Landroid/widget/ImageButton;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lr8/w;->f:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {p0}, Landroid/widget/ImageButton;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e(Z)V
    .locals 4

    invoke-virtual {p0}, Lr8/w;->a()Lr8/x;

    move-result-object v0

    invoke-virtual {v0}, Lr8/x;->j()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lr8/w;->i:Lcom/google/android/material/internal/CheckableImageButton;

    iget-boolean v1, v1, Lcom/google/android/material/internal/CheckableImageButton;->g:Z

    invoke-virtual {v0}, Lr8/x;->k()Z

    move-result v3

    if-eq v1, v3, :cond_0

    iget-object v3, p0, Lr8/w;->i:Lcom/google/android/material/internal/CheckableImageButton;

    xor-int/2addr v1, v2

    invoke-virtual {v3, v1}, Lcom/google/android/material/internal/CheckableImageButton;->setChecked(Z)V

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    instance-of v3, v0, Lr8/r;

    if-eqz v3, :cond_1

    iget-object v3, p0, Lr8/w;->i:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v3}, Landroid/widget/ImageButton;->isActivated()Z

    move-result v3

    check-cast v0, Lr8/r;

    iget-boolean v0, v0, Lr8/r;->l:Z

    if-eq v3, v0, :cond_1

    xor-int/lit8 v0, v3, 0x1

    iget-object v1, p0, Lr8/w;->i:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v1, v0}, Landroid/widget/ImageButton;->setActivated(Z)V

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    if-nez p1, :cond_3

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    return-void

    :cond_3
    :goto_2
    iget-object p1, p0, Lr8/w;->c:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v0, p0, Lr8/w;->i:Lcom/google/android/material/internal/CheckableImageButton;

    iget-object p0, p0, Lr8/w;->m:Landroid/content/res/ColorStateList;

    invoke-static {p1, v0, p0}, Lr8/y;->c(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final f(I)V
    .locals 8

    iget v0, p0, Lr8/w;->k:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lr8/w;->a()Lr8/x;

    move-result-object v0

    iget-object v1, p0, Lr8/w;->u:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lr8/w;->t:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Lr8/w;->u:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    invoke-virtual {v0}, Lr8/x;->r()V

    iput p1, p0, Lr8/w;->k:I

    iget-object v0, p0, Lr8/w;->l:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_c

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    move v3, v2

    goto :goto_0

    :cond_2
    move v3, v0

    :goto_0
    invoke-virtual {p0, v3}, Lr8/w;->g(Z)V

    invoke-virtual {p0}, Lr8/w;->a()Lr8/x;

    move-result-object v3

    iget-object v4, p0, Lr8/w;->j:Lr8/v;

    iget v4, v4, Lr8/v;->c:I

    if-nez v4, :cond_3

    invoke-virtual {v3}, Lr8/x;->d()I

    move-result v4

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v4}, Lj/a;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_1

    :cond_4
    move-object v4, v1

    :goto_1
    iget-object v5, p0, Lr8/w;->i:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v5, v4}, Ln/i0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v4, :cond_5

    iget-object v4, p0, Lr8/w;->c:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v5, p0, Lr8/w;->i:Lcom/google/android/material/internal/CheckableImageButton;

    iget-object v6, p0, Lr8/w;->m:Landroid/content/res/ColorStateList;

    iget-object v7, p0, Lr8/w;->n:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v4, v5, v6, v7}, Lr8/y;->a(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)V

    iget-object v4, p0, Lr8/w;->c:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v5, p0, Lr8/w;->i:Lcom/google/android/material/internal/CheckableImageButton;

    iget-object v6, p0, Lr8/w;->m:Landroid/content/res/ColorStateList;

    invoke-static {v4, v5, v6}, Lr8/y;->c(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;)V

    :cond_5
    invoke-virtual {v3}, Lr8/x;->c()I

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    :cond_6
    iget-object v4, p0, Lr8/w;->i:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v4}, Landroid/widget/ImageButton;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v4

    if-eq v4, v1, :cond_7

    iget-object v4, p0, Lr8/w;->i:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v4, v1}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_7
    invoke-virtual {v3}, Lr8/x;->j()Z

    move-result v1

    iget-object v4, p0, Lr8/w;->i:Lcom/google/android/material/internal/CheckableImageButton;

    iget-boolean v5, v4, Lcom/google/android/material/internal/CheckableImageButton;->h:Z

    if-eq v5, v1, :cond_8

    iput-boolean v1, v4, Lcom/google/android/material/internal/CheckableImageButton;->h:Z

    invoke-virtual {v4, v0}, Landroid/widget/ImageButton;->sendAccessibilityEvent(I)V

    :cond_8
    iget-object v0, p0, Lr8/w;->c:Lcom/google/android/material/textfield/TextInputLayout;

    iget v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->S:I

    invoke-virtual {v3, v0}, Lr8/x;->i(I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3}, Lr8/x;->q()V

    invoke-virtual {v3}, Lr8/x;->h()Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    move-result-object p1

    iput-object p1, p0, Lr8/w;->u:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    if-eqz p1, :cond_9

    iget-object p1, p0, Lr8/w;->t:Landroid/view/accessibility/AccessibilityManager;

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lr8/w;->t:Landroid/view/accessibility/AccessibilityManager;

    iget-object v0, p0, Lr8/w;->u:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_9
    invoke-virtual {v3}, Lr8/x;->f()Landroid/view/View$OnClickListener;

    move-result-object p1

    iget-object v0, p0, Lr8/w;->i:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0, p1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lr8/y;->d(Lcom/google/android/material/internal/CheckableImageButton;)V

    iget-object p1, p0, Lr8/w;->s:Landroid/widget/EditText;

    if-eqz p1, :cond_a

    invoke-virtual {v3, p1}, Lr8/x;->l(Landroid/widget/EditText;)V

    invoke-virtual {p0, v3}, Lr8/w;->h(Lr8/x;)V

    :cond_a
    iget-object p1, p0, Lr8/w;->c:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v0, p0, Lr8/w;->i:Lcom/google/android/material/internal/CheckableImageButton;

    iget-object v1, p0, Lr8/w;->m:Landroid/content/res/ColorStateList;

    iget-object v3, p0, Lr8/w;->n:Landroid/graphics/PorterDuff$Mode;

    invoke-static {p1, v0, v1, v3}, Lr8/y;->a(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0, v2}, Lr8/w;->e(Z)V

    return-void

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object p0, p0, Lr8/w;->c:Lcom/google/android/material/textfield/TextInputLayout;

    iget p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->S:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The current box background mode "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " is not supported by the end icon mode "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    invoke-static {v0}, Landroidx/slidingpanelayout/widget/b;->a(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final g(Z)V
    .locals 1

    invoke-virtual {p0}, Lr8/w;->c()Z

    move-result v0

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Lr8/w;->i:Lcom/google/android/material/internal/CheckableImageButton;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageButton;->setVisibility(I)V

    invoke-virtual {p0}, Lr8/w;->i()V

    invoke-virtual {p0}, Lr8/w;->k()V

    iget-object p0, p0, Lr8/w;->c:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->v()Z

    :cond_1
    return-void
.end method

.method public final h(Lr8/x;)V
    .locals 2

    iget-object v0, p0, Lr8/w;->s:Landroid/widget/EditText;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lr8/x;->e()Landroid/view/View$OnFocusChangeListener;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lr8/w;->s:Landroid/widget/EditText;

    invoke-virtual {p1}, Lr8/x;->e()Landroid/view/View$OnFocusChangeListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_1
    invoke-virtual {p1}, Lr8/x;->g()Landroid/view/View$OnFocusChangeListener;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lr8/w;->i:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {p1}, Lr8/x;->g()Landroid/view/View$OnFocusChangeListener;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageButton;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final i()V
    .locals 4

    iget-object v0, p0, Lr8/w;->e:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lr8/w;->i:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v1}, Landroid/widget/ImageButton;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lr8/w;->d()Z

    move-result v1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lr8/w;->p:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lr8/w;->r:Z

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    invoke-virtual {p0}, Lr8/w;->c()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lr8/w;->d()Z

    move-result v1

    if-nez v1, :cond_2

    if-nez v0, :cond_3

    :cond_2
    move v2, v3

    :cond_3
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method public final j()V
    .locals 3

    iget-object v0, p0, Lr8/w;->f:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lr8/w;->c:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->n:Lr8/a0;

    iget-boolean v2, v2, Lr8/a0;->q:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lr8/w;->f:Lcom/google/android/material/internal/CheckableImageButton;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v2, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    invoke-virtual {p0}, Lr8/w;->i()V

    invoke-virtual {p0}, Lr8/w;->k()V

    iget v0, p0, Lr8/w;->k:I

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object p0, p0, Lr8/w;->c:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->v()Z

    return-void
.end method

.method public final k()V
    .locals 4

    iget-object v0, p0, Lr8/w;->c:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lr8/w;->c()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lr8/w;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lr8/w;->c:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getPaddingEnd()I

    move-result v0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lr8/w;->q:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07057b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v3, p0, Lr8/w;->c:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v3, v3, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getPaddingTop()I

    move-result v3

    iget-object p0, p0, Lr8/w;->c:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getPaddingBottom()I

    move-result p0

    invoke-virtual {v1, v2, v3, v0, p0}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    return-void
.end method

.method public final l()V
    .locals 3

    iget-object v0, p0, Lr8/w;->q:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    iget-object v1, p0, Lr8/w;->p:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lr8/w;->r:Z

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    if-eq v0, v1, :cond_2

    invoke-virtual {p0}, Lr8/w;->a()Lr8/x;

    move-result-object v0

    if-nez v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-virtual {v0, v2}, Lr8/x;->o(Z)V

    :cond_2
    invoke-virtual {p0}, Lr8/w;->i()V

    iget-object v0, p0, Lr8/w;->q:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p0, p0, Lr8/w;->c:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->v()Z

    return-void
.end method
