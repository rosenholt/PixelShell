.class public final Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/a;
.super Landroid/text/style/ReplacementSpan;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public c:Landroid/graphics/RectF;

.field public e:I

.field public f:I

.field public g:I

.field public h:Z


# direct methods
.method public static a(Landroid/graphics/RectF;IZII)Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/a;
    .locals 1

    new-instance v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/a;

    invoke-direct {v0}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput-object p0, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/a;->c:Landroid/graphics/RectF;

    iput p1, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/a;->e:I

    iput-boolean p2, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/a;->h:Z

    iput p3, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/a;->f:I

    iput p4, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/a;->g:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0

    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/a;->c:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    neg-float p1, p1

    float-to-int p1, p1

    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    const/4 p1, 0x0

    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/a;->c:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result p0

    float-to-int p0, p0

    return p0
.end method
