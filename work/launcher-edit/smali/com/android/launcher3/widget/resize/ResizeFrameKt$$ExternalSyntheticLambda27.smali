.class public final synthetic Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda27;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Lta/c;

.field public synthetic g:Lcom/android/launcher3/widget/resize/Edge;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda27;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda27;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda27;->f:Lta/c;

    iget-object p0, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda27;->g:Lcom/android/launcher3/widget/resize/Edge;

    check-cast p1, Li2/x;

    const/4 v3, 0x0

    invoke-static {p1, v3}, Landroidx/compose/ui/semantics/f;->e(Li2/x;I)V

    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/f;->c(Li2/x;Ljava/lang/String;)V

    new-instance v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda0;

    invoke-direct {v0, v3}, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v2, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda0;->e:Lta/c;

    iput-object p0, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda0;->f:Lcom/android/launcher3/widget/resize/Edge;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object p0, Landroidx/compose/ui/semantics/a;->b:Landroidx/compose/ui/semantics/g;

    new-instance v2, Li2/a;

    invoke-direct {v2, v1, v0}, Li2/a;-><init>(Ljava/lang/String;Lfa/c;)V

    invoke-interface {p1, p0, v2}, Li2/x;->b(Landroidx/compose/ui/semantics/g;Ljava/lang/Object;)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
