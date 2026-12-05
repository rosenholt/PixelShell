.class public final Lm8/d;
.super Lm3/o;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public synthetic a:Lm8/g;

.field public synthetic b:Lm8/f;


# virtual methods
.method public final c(I)V
    .locals 2

    iget-object v0, p0, Lm8/d;->b:Lm8/f;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lm8/f;->n:Z

    iget-object p0, p0, Lm8/d;->a:Lm8/g;

    invoke-virtual {p0, p1}, Lm8/g;->a(I)V

    return-void
.end method

.method public final d(Landroid/graphics/Typeface;)V
    .locals 2

    iget-object v0, p0, Lm8/d;->b:Lm8/f;

    iget v1, v0, Lm8/f;->d:I

    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, v0, Lm8/f;->p:Landroid/graphics/Typeface;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lm8/f;->n:Z

    iget-object p0, p0, Lm8/d;->a:Lm8/g;

    iget-object p1, v0, Lm8/f;->p:Landroid/graphics/Typeface;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lm8/g;->b(Landroid/graphics/Typeface;Z)V

    return-void
.end method
