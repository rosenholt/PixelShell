.class public final Ln2/k;
.super Landroid/text/style/CharacterStyle;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:I

.field public b:F

.field public c:F

.field public d:F


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 3

    iget v0, p0, Ln2/k;->d:F

    iget v1, p0, Ln2/k;->b:F

    iget v2, p0, Ln2/k;->c:F

    iget p0, p0, Ln2/k;->a:I

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    return-void
.end method
