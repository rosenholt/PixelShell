.class public final Li/i;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Li/e;

.field public final b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, Li/j;->e(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Li/e;

    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-static {p1, v0}, Li/j;->e(Landroid/content/Context;I)I

    move-result v3

    invoke-direct {v2, p1, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    iput p1, v1, Li/e;->u:I

    iput-object v2, v1, Li/e;->a:Landroid/content/Context;

    const-string p1, "layout_inflater"

    invoke-virtual {v2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    iput-object p1, v1, Li/e;->b:Landroid/view/LayoutInflater;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, p0, Li/i;->a:Li/e;

    iput v0, p0, Li/i;->b:I

    return-void
.end method


# virtual methods
.method public final a()Li/j;
    .locals 14

    new-instance v0, Li/j;

    iget-object v2, p0, Li/i;->a:Li/e;

    iget-object v1, v2, Li/e;->a:Landroid/content/Context;

    iget p0, p0, Li/i;->b:I

    invoke-static {v1, p0}, Li/j;->e(Landroid/content/Context;I)I

    move-result p0

    invoke-direct {v0, v1, p0}, Li/e0;-><init>(Landroid/content/Context;I)V

    new-instance p0, Li/h;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x0

    iput-boolean v7, p0, Li/h;->i:Z

    const/4 v4, -0x1

    iput v4, p0, Li/h;->z:I

    new-instance v5, Li/a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Li/a;->c:Li/h;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, p0, Li/h;->D:Li/a;

    iput-object v1, p0, Li/h;->a:Landroid/content/Context;

    iput-object v0, p0, Li/h;->b:Li/j;

    iput-object v3, p0, Li/h;->c:Landroid/view/Window;

    new-instance v5, Li/f;

    invoke-direct {v5}, Landroid/os/Handler;-><init>()V

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v6, v5, Li/f;->a:Ljava/lang/ref/WeakReference;

    iput-object v5, p0, Li/h;->C:Li/f;

    sget-object v5, Lh/a;->e:[I

    const v6, 0x7f040033

    const/4 v8, 0x0

    invoke-virtual {v1, v8, v5, v6, v7}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v7, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    iput v5, p0, Li/h;->A:I

    const/4 v9, 0x2

    invoke-virtual {v1, v9, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    const/4 v5, 0x4

    invoke-virtual {v1, v5, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    const/4 v6, 0x5

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    const/4 v10, 0x7

    invoke-virtual {v1, v10, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v10

    const/4 v11, 0x3

    invoke-virtual {v1, v11, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v11

    const/4 v12, 0x6

    const/4 v13, 0x1

    invoke-virtual {v1, v12, v13}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v12

    iput-boolean v12, p0, Li/h;->B:Z

    invoke-virtual {v1, v13, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v0}, Li/e0;->c()Li/r;

    move-result-object v1

    invoke-virtual {v1, v13}, Li/r;->h(I)Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p0, v0, Li/j;->j:Li/h;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v1, v2, Li/e;->e:Landroid/view/View;

    if-eqz v1, :cond_0

    iput-object v1, p0, Li/h;->x:Landroid/view/View;

    goto :goto_0

    :cond_0
    iget-object v1, v2, Li/e;->d:Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    iput-object v1, p0, Li/h;->d:Ljava/lang/CharSequence;

    iget-object v12, p0, Li/h;->v:Landroid/widget/TextView;

    if-eqz v12, :cond_1

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {v3, v1}, Landroid/view/Window;->setTitle(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, v2, Li/e;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_3

    iput-object v1, p0, Li/h;->t:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Li/h;->u:Landroid/widget/ImageView;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v3, p0, Li/h;->u:Landroid/widget/ImageView;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    :goto_0
    iget-object v1, v2, Li/e;->f:Ljava/lang/CharSequence;

    if-eqz v1, :cond_4

    iput-object v1, p0, Li/h;->e:Ljava/lang/CharSequence;

    iget-object v3, p0, Li/h;->w:Landroid/widget/TextView;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v1, v2, Li/e;->g:Ljava/lang/CharSequence;

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    iget-object v3, v2, Li/e;->h:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {p0, v4, v1, v3}, Li/h;->c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    :goto_1
    iget-object v1, v2, Li/e;->i:Ljava/lang/CharSequence;

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    const/4 v3, -0x2

    iget-object v4, v2, Li/e;->j:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {p0, v3, v1, v4}, Li/h;->c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    :goto_2
    iget-object v1, v2, Li/e;->m:[Ljava/lang/CharSequence;

    if-nez v1, :cond_7

    iget-object v1, v2, Li/e;->n:Landroid/widget/ListAdapter;

    if-eqz v1, :cond_f

    :cond_7
    iget-object v1, v2, Li/e;->b:Landroid/view/LayoutInflater;

    invoke-virtual {v1, v5, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/app/AlertController$RecycleListView;

    iget-boolean v3, v2, Li/e;->s:Z

    if-eqz v3, :cond_8

    move v4, v6

    move-object v6, v1

    new-instance v1, Li/b;

    iget-object v3, v2, Li/e;->a:Landroid/content/Context;

    iget-object v5, v2, Li/e;->m:[Ljava/lang/CharSequence;

    invoke-direct/range {v1 .. v6}, Li/b;-><init>(Li/e;Landroid/content/Context;I[Ljava/lang/CharSequence;Landroidx/appcompat/app/AlertController$RecycleListView;)V

    goto :goto_4

    :cond_8
    move-object v6, v1

    iget-boolean v1, v2, Li/e;->t:Z

    if-eqz v1, :cond_9

    goto :goto_3

    :cond_9
    move v10, v11

    :goto_3
    iget-object v1, v2, Li/e;->n:Landroid/widget/ListAdapter;

    if-eqz v1, :cond_a

    goto :goto_4

    :cond_a
    new-instance v1, Li/g;

    iget-object v3, v2, Li/e;->a:Landroid/content/Context;

    const v4, 0x1020014

    iget-object v5, v2, Li/e;->m:[Ljava/lang/CharSequence;

    invoke-direct {v1, v3, v10, v4, v5}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;II[Ljava/lang/Object;)V

    :goto_4
    iput-object v1, p0, Li/h;->y:Landroid/widget/ListAdapter;

    iget v1, v2, Li/e;->u:I

    iput v1, p0, Li/h;->z:I

    iget-object v1, v2, Li/e;->o:Landroid/content/DialogInterface$OnClickListener;

    if-eqz v1, :cond_b

    new-instance v1, Li/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Li/c;->e:Li/e;

    iput-object p0, v1, Li/c;->c:Li/h;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v6, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    goto :goto_5

    :cond_b
    iget-object v1, v2, Li/e;->v:Lu4/q;

    if-eqz v1, :cond_c

    new-instance v1, Li/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Li/d;->f:Li/e;

    iput-object v6, v1, Li/d;->c:Landroidx/appcompat/app/AlertController$RecycleListView;

    iput-object p0, v1, Li/d;->e:Li/h;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v6, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_c
    :goto_5
    iget-boolean v1, v2, Li/e;->t:Z

    if-eqz v1, :cond_d

    invoke-virtual {v6, v13}, Landroid/widget/ListView;->setChoiceMode(I)V

    goto :goto_6

    :cond_d
    iget-boolean v1, v2, Li/e;->s:Z

    if-eqz v1, :cond_e

    invoke-virtual {v6, v9}, Landroid/widget/ListView;->setChoiceMode(I)V

    :cond_e
    :goto_6
    iput-object v6, p0, Li/h;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    :cond_f
    iget-object v1, v2, Li/e;->q:Landroid/view/View;

    if-eqz v1, :cond_10

    iput-object v1, p0, Li/h;->g:Landroid/view/View;

    iput v7, p0, Li/h;->h:I

    iput-boolean v7, p0, Li/h;->i:Z

    goto :goto_7

    :cond_10
    iget v1, v2, Li/e;->p:I

    if-eqz v1, :cond_11

    iput-object v8, p0, Li/h;->g:Landroid/view/View;

    iput v1, p0, Li/h;->h:I

    iput-boolean v7, p0, Li/h;->i:Z

    :cond_11
    :goto_7
    invoke-virtual {v0, v13}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v0, v13}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v0, v8}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object p0, v2, Li/e;->k:Landroidx/slice/compat/SlicePermissionActivity;

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object p0, v2, Li/e;->l:Lm/p;

    if-eqz p0, :cond_12

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_12
    return-object v0
.end method
