.class public final synthetic Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorKt$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public synthetic c:Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel;

.field public synthetic e:Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderTopicData;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorKt$$ExternalSyntheticLambda10;->c:Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel;

    iget-object p0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorKt$$ExternalSyntheticLambda10;->e:Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderTopicData;

    iget-object p0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderTopicData;->topic:Ljava/lang/String;

    iget-object v0, v0, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel;->_state:Lkotlinx/coroutines/flow/r0;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/r0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorState;

    iget-object v1, v1, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorState;->selectedTopics:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p0, v1}, Lga/o0;->a(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0, v1}, Lga/o0;->c(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    :goto_0
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/r0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorState;

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-static {v1, v3, p0, v3, v2}, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorState;->copy$default(Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorState;Ljava/util/List;Ljava/util/Set;Lcom/android/launcher3/organizer/generator/CreationSession$GenerationResult;I)Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorState;

    move-result-object p0

    invoke-virtual {v0, v3, p0}, Lkotlinx/coroutines/flow/r0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
