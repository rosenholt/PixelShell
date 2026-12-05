.class public final synthetic Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda23;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic e:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda23;->c:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda23;->e:Z

    check-cast p1, Li2/x;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Landroidx/compose/ui/semantics/f;->e(Li2/x;I)V

    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/f;->c(Li2/x;Ljava/lang/String;)V

    sget-object v0, Lfa/i;->a:Lfa/i;

    if-nez p0, :cond_0

    sget-object p0, Landroidx/compose/ui/semantics/d;->j:Landroidx/compose/ui/semantics/g;

    invoke-interface {p1, p0, v0}, Li2/x;->b(Landroidx/compose/ui/semantics/g;Ljava/lang/Object;)V

    sget-object p0, Landroidx/compose/ui/semantics/d;->q:Landroidx/compose/ui/semantics/g;

    invoke-interface {p1, p0, v0}, Li2/x;->b(Landroidx/compose/ui/semantics/g;Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method
