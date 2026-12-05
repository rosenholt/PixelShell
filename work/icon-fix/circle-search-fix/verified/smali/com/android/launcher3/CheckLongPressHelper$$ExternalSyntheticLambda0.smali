.class public final synthetic Lcom/android/launcher3/CheckLongPressHelper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/android/launcher3/CheckLongPressHelper;

.field public synthetic e:Landroid/view/MotionEvent;


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/CheckLongPressHelper$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/CheckLongPressHelper;

    iget-object p0, p0, Lcom/android/launcher3/CheckLongPressHelper$$ExternalSyntheticLambda0;->e:Landroid/view/MotionEvent;

    iget-object v0, v0, Lcom/android/launcher3/CheckLongPressHelper;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p0}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method
