.class public final Lk7/k;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/text/style/LineBackgroundSpan;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;


# virtual methods
.method public final drawBackground(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;III)V
    .locals 7

    move-object v1, p8

    iget-object v2, p0, Lk7/k;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v3, p0, Lk7/k;->e:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lt v2, v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    move-result v4

    iget-object v5, p0, Lk7/k;->f:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    iget-object v5, v5, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->k:Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    invoke-virtual {v5}, Landroid/widget/EditText;->getHighlightColor()I

    move-result v5

    invoke-virtual {p2, v5}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v5, 0x0

    invoke-virtual {p2, p8, v5, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v5

    invoke-virtual {p2, p8, v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v1

    int-to-float v2, p5

    add-float/2addr v1, v5

    int-to-float v3, p7

    iget-object v0, p0, Lk7/k;->f:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    iget v0, v0, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->h:I

    int-to-float v6, v0

    int-to-float v0, v0

    move-object p3, p1

    move-object/from16 p10, p2

    move/from16 p9, v0

    move p6, v1

    move p5, v2

    move p7, v3

    move p4, v5

    move p8, v6

    invoke-virtual/range {p3 .. p10}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    invoke-virtual {p2, v4}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
