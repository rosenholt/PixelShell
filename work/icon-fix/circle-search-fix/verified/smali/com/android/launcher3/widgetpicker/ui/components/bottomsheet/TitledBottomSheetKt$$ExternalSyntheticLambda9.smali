.class public final synthetic Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Landroidx/compose/ui/Modifier;

.field public synthetic e:F

.field public synthetic f:Lta/c;

.field public synthetic g:Lta/a;

.field public synthetic h:Lta/a;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda9;->c:Landroidx/compose/ui/Modifier;

    iget v1, p0, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda9;->e:F

    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda9;->f:Lta/c;

    iget-object v3, p0, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda9;->g:Lta/a;

    iget-object v4, p0, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda9;->h:Lta/a;

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt;->SwipeUpToDismissHandler-DzVHIIc(Landroidx/compose/ui/Modifier;FLta/c;Lta/a;Lta/a;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
