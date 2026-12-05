.class public final Lm8/e;
.super Lm8/g;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public synthetic a:Landroid/content/Context;

.field public synthetic b:Landroid/text/TextPaint;

.field public synthetic c:Lm8/g;

.field public synthetic d:Lm8/f;


# virtual methods
.method public final a(I)V
    .locals 0

    iget-object p0, p0, Lm8/e;->c:Lm8/g;

    invoke-virtual {p0, p1}, Lm8/g;->a(I)V

    return-void
.end method

.method public final b(Landroid/graphics/Typeface;Z)V
    .locals 3

    iget-object v0, p0, Lm8/e;->d:Lm8/f;

    iget-object v1, p0, Lm8/e;->a:Landroid/content/Context;

    iget-object v2, p0, Lm8/e;->b:Landroid/text/TextPaint;

    invoke-virtual {v0, v1, v2, p1}, Lm8/f;->f(Landroid/content/Context;Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    iget-object p0, p0, Lm8/e;->c:Lm8/g;

    invoke-virtual {p0, p1, p2}, Lm8/g;->b(Landroid/graphics/Typeface;Z)V

    return-void
.end method
