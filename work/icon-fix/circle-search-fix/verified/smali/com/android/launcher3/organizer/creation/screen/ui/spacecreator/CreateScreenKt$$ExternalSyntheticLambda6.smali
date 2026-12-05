.class public final synthetic Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenKt$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Ljava/util/List;

.field public synthetic e:Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/TopicData;

.field public synthetic f:Lta/c;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenKt$$ExternalSyntheticLambda6;->c:Ljava/util/List;

    iget-object v1, p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenKt$$ExternalSyntheticLambda6;->e:Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/TopicData;

    iget-object p0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenKt$$ExternalSyntheticLambda6;->f:Lta/c;

    check-cast p1, Landroidx/compose/foundation/lazy/grid/n;

    new-instance v2, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenKt$$ExternalSyntheticLambda8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenKt$$ExternalSyntheticLambda1;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenKt$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v1, v3, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenKt$$ExternalSyntheticLambda1;->f:Ljava/lang/Object;

    iput-object p0, v3, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenKt$$ExternalSyntheticLambda1;->e:Lta/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v1, 0x38570170

    invoke-static {v1, v4, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Ld1/d;

    move-result-object v1

    const/4 v3, 0x5

    invoke-static {p1, v2, v1, v3}, Landroidx/compose/foundation/lazy/grid/n;->d(Landroidx/compose/foundation/lazy/grid/n;Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenKt$$ExternalSyntheticLambda8;Ld1/d;I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenKt$$ExternalSyntheticLambda10;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenKt$$ExternalSyntheticLambda10;->c:Ljava/util/List;

    iput-object p0, v2, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenKt$$ExternalSyntheticLambda10;->e:Lta/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const p0, -0x660e7ba9

    invoke-static {p0, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Ld1/d;

    move-result-object p0

    iget-object p1, p1, Landroidx/compose/foundation/lazy/grid/n;->b:Landroidx/compose/foundation/lazy/layout/m2;

    new-instance v0, Landroidx/compose/foundation/lazy/grid/i;

    sget-object v2, Landroidx/compose/foundation/lazy/grid/n;->d:Landroidx/compose/foundation/lazy/grid/m;

    const/4 v3, 0x0

    sget-object v4, Landroidx/compose/foundation/lazy/grid/g0;->c:Landroidx/compose/foundation/lazy/grid/g0;

    invoke-direct {v0, v3, v2, v4, p0}, Landroidx/compose/foundation/lazy/grid/i;-><init>(Lta/c;Lta/e;Lta/c;Lta/g;)V

    invoke-virtual {p1, v1, v0}, Landroidx/compose/foundation/lazy/layout/m2;->a(ILandroidx/compose/foundation/lazy/layout/b0;)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
