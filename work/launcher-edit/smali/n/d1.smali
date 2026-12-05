.class public final Ln/d1;
.super Lm3/o;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public synthetic a:I

.field public synthetic b:I

.field public synthetic c:Ljava/lang/ref/WeakReference;

.field public synthetic d:Ln/i1;


# virtual methods
.method public final c(I)V
    .locals 0

    return-void
.end method

.method public final d(Landroid/graphics/Typeface;)V
    .locals 3

    iget v0, p0, Ln/d1;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget v1, p0, Ln/d1;->b:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {p1, v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p1

    :cond_1
    iget-object v0, p0, Ln/d1;->d:Ln/i1;

    iget-object p0, p0, Ln/d1;->c:Ljava/lang/ref/WeakReference;

    iget-boolean v1, v0, Ln/i1;->m:Z

    if-eqz v1, :cond_4

    iput-object p1, v0, Ln/i1;->k:Landroid/graphics/Typeface;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/widget/TextView;->isAttachedToWindow()Z

    move-result v1

    iget v0, v0, Ln/i1;->i:I

    if-eqz v1, :cond_2

    new-instance v1, Ln/e1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Ln/e1;->c:Landroid/widget/TextView;

    iput-object p1, v1, Ln/e1;->e:Landroid/graphics/Typeface;

    iput v0, v1, Ln/e1;->f:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    sget-object v1, Ln/g1;->a:Landroidx/collection/y;

    invoke-virtual {p0}, Landroid/widget/TextView;->getFontVariationSettings()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x0

    invoke-static {p0, v2}, Ln/g1;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {p0, v1}, Ln/g1;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    :cond_4
    return-void
.end method
