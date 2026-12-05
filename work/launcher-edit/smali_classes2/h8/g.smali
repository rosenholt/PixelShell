.class public final Lh8/g;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public b:Landroid/text/TextPaint;

.field public c:I

.field public d:I

.field public e:Landroid/text/Layout$Alignment;

.field public f:I

.field public g:F

.field public h:F

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Landroid/text/TextUtils$TruncateAt;

.field public m:Lcom/google/android/material/textfield/TextInputLayout$$ExternalSyntheticLambda2;


# direct methods
.method public static b(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)Lh8/g;
    .locals 1

    new-instance v0, Lh8/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lh8/g;->a:Ljava/lang/CharSequence;

    iput-object p1, v0, Lh8/g;->b:Landroid/text/TextPaint;

    iput p2, v0, Lh8/g;->c:I

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    iput p0, v0, Lh8/g;->d:I

    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    iput-object p0, v0, Lh8/g;->e:Landroid/text/Layout$Alignment;

    const p0, 0x7fffffff

    iput p0, v0, Lh8/g;->f:I

    const/4 p0, 0x0

    iput p0, v0, Lh8/g;->g:F

    const/high16 p0, 0x3f800000    # 1.0f

    iput p0, v0, Lh8/g;->h:F

    const/4 p0, 0x1

    iput p0, v0, Lh8/g;->i:I

    iput-boolean p0, v0, Lh8/g;->j:Z

    const/4 p0, 0x0

    iput-object p0, v0, Lh8/g;->l:Landroid/text/TextUtils$TruncateAt;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method


# virtual methods
.method public final a()Landroid/text/StaticLayout;
    .locals 7

    iget-object v0, p0, Lh8/g;->a:Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    const-string v0, ""

    iput-object v0, p0, Lh8/g;->a:Ljava/lang/CharSequence;

    :cond_0
    iget v0, p0, Lh8/g;->c:I

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v2, p0, Lh8/g;->a:Ljava/lang/CharSequence;

    iget v3, p0, Lh8/g;->f:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    iget-object v3, p0, Lh8/g;->b:Landroid/text/TextPaint;

    int-to-float v5, v0

    iget-object v6, p0, Lh8/g;->l:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v2, v3, v5, v6}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    iget v5, p0, Lh8/g;->d:I

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, p0, Lh8/g;->d:I

    iget-boolean v5, p0, Lh8/g;->k:Z

    if-eqz v5, :cond_2

    iget v5, p0, Lh8/g;->f:I

    if-ne v5, v4, :cond_2

    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    iput-object v5, p0, Lh8/g;->e:Landroid/text/Layout$Alignment;

    :cond_2
    iget-object v5, p0, Lh8/g;->b:Landroid/text/TextPaint;

    invoke-static {v2, v1, v3, v5, v0}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    iget-object v1, p0, Lh8/g;->e:Landroid/text/Layout$Alignment;

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    iget-boolean v1, p0, Lh8/g;->j:Z

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    iget-boolean v1, p0, Lh8/g;->k:Z

    if-eqz v1, :cond_3

    sget-object v1, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    goto :goto_0

    :cond_3
    sget-object v1, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    :goto_0
    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    iget-object v1, p0, Lh8/g;->l:Landroid/text/TextUtils$TruncateAt;

    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    :cond_4
    iget v1, p0, Lh8/g;->f:I

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    iget v1, p0, Lh8/g;->g:F

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-nez v2, :cond_5

    iget v2, p0, Lh8/g;->h:F

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_6

    :cond_5
    iget v2, p0, Lh8/g;->h:F

    invoke-virtual {v0, v1, v2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    :cond_6
    iget v1, p0, Lh8/g;->f:I

    if-le v1, v4, :cond_7

    iget v1, p0, Lh8/g;->i:I

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    :cond_7
    iget-object p0, p0, Lh8/g;->m:Lcom/google/android/material/textfield/TextInputLayout$$ExternalSyntheticLambda2;

    if-eqz p0, :cond_8

    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout$$ExternalSyntheticLambda2;->a:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->x:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getBreakStrategy()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    :cond_8
    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p0

    return-object p0
.end method
