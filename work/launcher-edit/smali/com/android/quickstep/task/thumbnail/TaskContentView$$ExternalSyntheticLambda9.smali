.class public final synthetic Lcom/android/quickstep/task/thumbnail/TaskContentView$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Lcom/android/quickstep/task/thumbnail/TaskContentView;

.field public synthetic e:Landroidx/compose/runtime/d2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView$$ExternalSyntheticLambda9;->c:Lcom/android/quickstep/task/thumbnail/TaskContentView;

    iget-object p0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView$$ExternalSyntheticLambda9;->e:Landroidx/compose/runtime/d2;

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p0, p1, p2}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->D(Lcom/android/quickstep/task/thumbnail/TaskContentView;Landroidx/compose/runtime/d2;Landroidx/compose/runtime/Composer;I)Lfa/i;

    move-result-object p0

    return-object p0
.end method
