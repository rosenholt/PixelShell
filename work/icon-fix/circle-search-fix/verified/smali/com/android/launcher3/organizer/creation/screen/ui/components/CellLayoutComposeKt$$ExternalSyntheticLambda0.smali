.class public final synthetic Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:F

.field public synthetic e:F

.field public synthetic f:Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeSize;

.field public synthetic g:Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeItemSpacing;

.field public synthetic h:Landroidx/compose/ui/Modifier;

.field public synthetic i:Lta/c;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeKt$$ExternalSyntheticLambda0;->c:F

    iget v1, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeKt$$ExternalSyntheticLambda0;->e:F

    iget-object v2, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeKt$$ExternalSyntheticLambda0;->f:Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeSize;

    iget-object v3, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeKt$$ExternalSyntheticLambda0;->g:Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeItemSpacing;

    iget-object v4, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeKt$$ExternalSyntheticLambda0;->h:Landroidx/compose/ui/Modifier;

    iget-object v5, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeKt$$ExternalSyntheticLambda0;->i:Lta/c;

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x6037

    invoke-static {p0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeKt;->CellLayoutCompose-X35cekY(FFLcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeSize;Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeItemSpacing;Landroidx/compose/ui/Modifier;Lta/c;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
