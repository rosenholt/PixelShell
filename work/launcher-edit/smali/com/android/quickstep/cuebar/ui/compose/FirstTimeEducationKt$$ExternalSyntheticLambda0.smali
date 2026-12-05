.class public final synthetic Lcom/android/quickstep/cuebar/ui/compose/FirstTimeEducationKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Landroidx/compose/ui/b;

.field public synthetic e:Landroidx/compose/ui/Modifier;

.field public synthetic f:Lta/a;

.field public synthetic g:I

.field public synthetic h:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/compose/FirstTimeEducationKt$$ExternalSyntheticLambda0;->c:Landroidx/compose/ui/b;

    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/compose/FirstTimeEducationKt$$ExternalSyntheticLambda0;->e:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Lcom/android/quickstep/cuebar/ui/compose/FirstTimeEducationKt$$ExternalSyntheticLambda0;->f:Lta/a;

    iget v3, p0, Lcom/android/quickstep/cuebar/ui/compose/FirstTimeEducationKt$$ExternalSyntheticLambda0;->g:I

    iget v4, p0, Lcom/android/quickstep/cuebar/ui/compose/FirstTimeEducationKt$$ExternalSyntheticLambda0;->h:I

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/android/quickstep/cuebar/ui/compose/FirstTimeEducationKt;->a(Landroidx/compose/ui/b;Landroidx/compose/ui/Modifier;Lta/a;IILandroidx/compose/runtime/Composer;I)Lfa/i;

    move-result-object p0

    return-object p0
.end method
