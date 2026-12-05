.class public final synthetic Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Landroidx/compose/ui/b;

.field public synthetic e:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda0;->c:Landroidx/compose/ui/b;

    iget p0, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda0;->e:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p0, p1, p2}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->i(Landroidx/compose/ui/b;ILandroidx/compose/runtime/Composer;I)Lfa/i;

    move-result-object p0

    return-object p0
.end method
