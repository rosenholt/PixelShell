.class public final Ll2/h;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public b:Landroid/text/TextPaint;

.field public c:I

.field public d:F

.field public e:F

.field public f:Landroid/text/BoringLayout$Metrics;

.field public g:Z

.field public h:Ljava/lang/CharSequence;


# virtual methods
.method public final a()Ljava/lang/CharSequence;
    .locals 7

    iget-object v0, p0, Ll2/h;->h:Ljava/lang/CharSequence;

    if-nez v0, :cond_6

    sget-object v0, Ll2/j;->a:Ll2/i;

    iget-object v0, p0, Ll2/h;->a:Ljava/lang/CharSequence;

    instance-of v1, v0, Landroid/text/Spanned;

    if-eqz v1, :cond_5

    move-object v1, v0

    check-cast v1, Landroid/text/Spanned;

    const-class v2, Landroid/text/style/CharacterStyle;

    invoke-static {v1, v2}, Ll2/l;->a(Landroid/text/Spanned;Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const-class v3, Landroid/text/style/CharacterStyle;

    const/4 v4, 0x0

    invoke-interface {v1, v4, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/style/CharacterStyle;

    if-eqz v1, :cond_5

    array-length v2, v1

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v4, v2, :cond_4

    aget-object v5, v1, v4

    instance-of v6, v5, Landroid/text/style/MetricAffectingSpan;

    if-nez v6, :cond_3

    if-nez v3, :cond_2

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {v3, v5}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_5

    move-object v0, v3

    :cond_5
    :goto_1
    iput-object v0, p0, Ll2/h;->h:Ljava/lang/CharSequence;

    return-object v0

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final b()F
    .locals 5

    iget v0, p0, Ll2/h;->d:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget p0, p0, Ll2/h;->d:F

    return p0

    :cond_0
    iget-boolean v0, p0, Ll2/h;->g:Z

    if-nez v0, :cond_1

    iget v0, p0, Ll2/h;->c:I

    invoke-static {v0}, Ll2/q;->b(I)Landroid/text/TextDirectionHeuristic;

    move-result-object v0

    iget-object v1, p0, Ll2/h;->a:Ljava/lang/CharSequence;

    iget-object v2, p0, Ll2/h;->b:Landroid/text/TextPaint;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v2, v0, v4, v3}, Landroid/text/BoringLayout;->isBoring(Ljava/lang/CharSequence;Landroid/text/TextPaint;Landroid/text/TextDirectionHeuristic;ZLandroid/text/BoringLayout$Metrics;)Landroid/text/BoringLayout$Metrics;

    move-result-object v0

    iput-object v0, p0, Ll2/h;->f:Landroid/text/BoringLayout$Metrics;

    iput-boolean v4, p0, Ll2/h;->g:Z

    :cond_1
    iget-object v0, p0, Ll2/h;->f:Landroid/text/BoringLayout$Metrics;

    if-eqz v0, :cond_2

    iget v0, v0, Landroid/text/BoringLayout$Metrics;->width:I

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    :goto_0
    int-to-float v0, v0

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-gez v2, :cond_3

    invoke-virtual {p0}, Ll2/h;->a()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p0}, Ll2/h;->a()Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v3, p0, Ll2/h;->b:Landroid/text/TextPaint;

    const/4 v4, 0x0

    invoke-static {v2, v4, v0, v3}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v0

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v0, v2

    :cond_3
    iget-object v2, p0, Ll2/h;->a:Ljava/lang/CharSequence;

    iget-object v3, p0, Ll2/h;->b:Landroid/text/TextPaint;

    sget-object v4, Ll2/j;->a:Ll2/i;

    cmpg-float v4, v0, v1

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    instance-of v4, v2, Landroid/text/Spanned;

    if-eqz v4, :cond_5

    check-cast v2, Landroid/text/Spanned;

    const-class v4, Ln2/g;

    invoke-static {v2, v4}, Ll2/l;->a(Landroid/text/Spanned;Ljava/lang/Class;)Z

    move-result v4

    if-nez v4, :cond_6

    const-class v4, Ln2/f;

    invoke-static {v2, v4}, Ll2/l;->a(Landroid/text/Spanned;Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    invoke-virtual {v3}, Landroid/text/TextPaint;->getLetterSpacing()F

    move-result v2

    cmpg-float v1, v2, v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    :goto_1
    iput v0, p0, Ll2/h;->d:F

    return v0
.end method
