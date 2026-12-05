.class public final synthetic Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorKt$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Lta/a;

.field public synthetic e:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorKt$$ExternalSyntheticLambda6;->c:Lta/a;

    iget p0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorKt$$ExternalSyntheticLambda6;->e:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result p0

    invoke-static {v0, p1, p0}, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorKt;->CancelButton(Lta/a;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
