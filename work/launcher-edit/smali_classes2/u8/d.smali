.class public final Lu8/d;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public synthetic c:Lcom/google/android/material/timepicker/ClockFaceView;


# virtual methods
.method public final onPreDraw()Z
    .locals 3

    iget-object v0, p0, Lu8/d;->c:Lcom/google/android/material/timepicker/ClockFaceView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->isShown()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lu8/d;->c:Lcom/google/android/material/timepicker/ClockFaceView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, Lu8/d;->c:Lcom/google/android/material/timepicker/ClockFaceView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iget-object p0, p0, Lu8/d;->c:Lcom/google/android/material/timepicker/ClockFaceView;

    iget-object v2, p0, Lcom/google/android/material/timepicker/ClockFaceView;->g:Lcom/google/android/material/timepicker/ClockHandView;

    iget v2, v2, Lcom/google/android/material/timepicker/ClockHandView;->n:I

    sub-int/2addr v0, v2

    iget v2, p0, Lcom/google/android/material/timepicker/ClockFaceView;->o:I

    sub-int/2addr v0, v2

    iget v2, p0, Lcom/google/android/material/timepicker/ClockFaceView;->e:I

    if-eq v0, v2, :cond_1

    iput v0, p0, Lcom/google/android/material/timepicker/ClockFaceView;->e:I

    invoke-virtual {p0}, Lcom/google/android/material/timepicker/ClockFaceView;->x()V

    iget-object v0, p0, Lcom/google/android/material/timepicker/ClockFaceView;->g:Lcom/google/android/material/timepicker/ClockHandView;

    iget p0, p0, Lcom/google/android/material/timepicker/ClockFaceView;->e:I

    iput p0, v0, Lcom/google/android/material/timepicker/ClockHandView;->w:I

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    :goto_0
    return v1
.end method
