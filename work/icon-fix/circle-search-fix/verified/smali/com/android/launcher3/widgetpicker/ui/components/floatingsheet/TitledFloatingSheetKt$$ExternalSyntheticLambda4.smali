.class public final synthetic Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Landroidx/compose/ui/Modifier;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Ljava/lang/String;

.field public synthetic g:Lta/a;

.field public synthetic h:Lta/a;

.field public synthetic i:Lta/c;

.field public synthetic j:Lta/e;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetKt$$ExternalSyntheticLambda4;->c:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetKt$$ExternalSyntheticLambda4;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetKt$$ExternalSyntheticLambda4;->f:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetKt$$ExternalSyntheticLambda4;->g:Lta/a;

    iget-object v4, p0, Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetKt$$ExternalSyntheticLambda4;->h:Lta/a;

    iget-object v5, p0, Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetKt$$ExternalSyntheticLambda4;->i:Lta/c;

    iget-object v6, p0, Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetKt$$ExternalSyntheticLambda4;->j:Lta/e;

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0xc00007

    invoke-static {p0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetKt;->TitledFloatingSheet(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lta/a;Lta/a;Lta/c;Lta/e;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
