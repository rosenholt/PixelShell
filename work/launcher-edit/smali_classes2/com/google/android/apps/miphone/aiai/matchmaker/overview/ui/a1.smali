.class public final synthetic Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/a1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/View$OnDragListener;


# instance fields
.field public synthetic c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;

.field public synthetic e:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 2

    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/a1;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result p1

    const/4 v0, 0x4

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result p1

    if-ne p1, v1, :cond_1

    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->r:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;

    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->b:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;

    invoke-virtual {p0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->d()V

    :cond_1
    :goto_0
    return v1
.end method
