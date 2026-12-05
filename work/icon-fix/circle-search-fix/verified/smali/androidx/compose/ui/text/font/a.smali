.class public final Landroidx/compose/ui/text/font/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroid/content/Context;


# virtual methods
.method public final a(Landroidx/compose/ui/text/font/i;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Landroidx/compose/ui/text/font/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    iget-object p0, p0, Landroidx/compose/ui/text/font/a;->a:Landroid/content/Context;

    iget-object v0, p1, Landroidx/compose/ui/text/font/i;->b:Ljava/lang/String;

    iget-object v2, p1, Landroidx/compose/ui/text/font/i;->c:Landroidx/compose/ui/text/font/z;

    iget-object p1, p1, Landroidx/compose/ui/text/font/i;->a:Landroidx/compose/ui/text/font/y;

    const-string v3, "sans-serif"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-static {v3, v2, v5}, Landroidx/compose/ui/text/font/h0;->a(Ljava/lang/String;Landroidx/compose/ui/text/font/z;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v3, "serif"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v3, v2, v5}, Landroidx/compose/ui/text/font/h0;->a(Ljava/lang/String;Landroidx/compose/ui/text/font/z;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v3, "monospace"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v3, v2, v5}, Landroidx/compose/ui/text/font/h0;->a(Ljava/lang/String;Landroidx/compose/ui/text/font/z;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v3, "cursive"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v3, v2, v5}, Landroidx/compose/ui/text/font/h0;->a(Ljava/lang/String;Landroidx/compose/ui/text/font/z;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    move-object v0, v1

    goto :goto_0

    :cond_5
    invoke-static {v0, v2, v5}, Landroidx/compose/ui/text/font/h0;->a(Ljava/lang/String;Landroidx/compose/ui/text/font/z;I)Landroid/graphics/Typeface;

    move-result-object v0

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    iget v4, v2, Landroidx/compose/ui/text/font/z;->c:I

    invoke-static {v3, v4, v5}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v1, v2, v5}, Landroidx/compose/ui/text/font/h0;->a(Ljava/lang/String;Landroidx/compose/ui/text/font/z;I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :goto_0
    sget-object v2, Landroidx/compose/ui/text/font/j0;->a:Ljava/lang/ThreadLocal;

    if-nez v0, :cond_6

    return-object v1

    :cond_6
    iget-object v2, p1, Landroidx/compose/ui/text/font/y;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    return-object v0

    :cond_7
    sget-object v2, Landroidx/compose/ui/text/font/j0;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Paint;

    if-nez v3, :cond_8

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-static {p0}, Lw2/a;->a(Landroid/content/Context;)Lw2/g;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->fontWeightAdjustment:I

    const v4, 0x7fffffff

    if-ne v2, v4, :cond_9

    move p0, v5

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->fontWeightAdjustment:I

    :goto_1
    iget-object v2, p1, Landroidx/compose/ui/text/font/y;->a:Ljava/util/List;

    if-nez p0, :cond_a

    new-instance p0, Landroidx/compose/ui/text/font/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/text/font/d0;->c:Lw2/g;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 p1, 0x1f

    invoke-static {v2, v1, p0, p1}, Ly2/a;->a(Ljava/util/List;Ljava/lang/CharSequence;Lta/c;I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_a
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v0

    if-gtz v0, :cond_c

    const/high16 v0, 0x43c80000    # 400.0f

    int-to-float p0, p0

    add-float/2addr p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v1, 0x447a0000    # 1000.0f

    invoke-static {p0, v0, v1}, Lya/e;->b(FFF)F

    move-result p0

    iget-object p1, p1, Landroidx/compose/ui/text/font/y;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const-string v0, ""

    if-nez p1, :cond_b

    const-string p1, ","

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'wght\' "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-virtual {v3, p0}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_c
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/protobuf/u;->a()V

    :cond_d
    return-object v1
.end method
