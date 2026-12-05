.class public final synthetic Lcom/android/quickstep/views/RecentsView$$ExternalSyntheticLambda34;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public synthetic a:Lcom/android/quickstep/views/RecentsView;

.field public synthetic b:Z

.field public synthetic c:[I

.field public synthetic d:I

.field public synthetic e:[I


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsView$$ExternalSyntheticLambda34;->a:Lcom/android/quickstep/views/RecentsView;

    iget-boolean v1, p0, Lcom/android/quickstep/views/RecentsView$$ExternalSyntheticLambda34;->b:Z

    iget-object v2, p0, Lcom/android/quickstep/views/RecentsView$$ExternalSyntheticLambda34;->c:[I

    iget v3, p0, Lcom/android/quickstep/views/RecentsView$$ExternalSyntheticLambda34;->d:I

    iget-object v4, p0, Lcom/android/quickstep/views/RecentsView$$ExternalSyntheticLambda34;->e:[I

    move-object v5, p1

    check-cast v5, Ljava/lang/Integer;

    move-object v6, p2

    check-cast v6, Lcom/android/quickstep/views/TaskView;

    invoke-static/range {v0 .. v6}, Lcom/android/quickstep/views/RecentsView;->d(Lcom/android/quickstep/views/RecentsView;Z[II[ILjava/lang/Integer;Lcom/android/quickstep/views/TaskView;)V

    return-void
.end method
