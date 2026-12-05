.class public final Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$OrganizerComponentImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/organizer/dagger/OrganizerComponent;


# instance fields
.field public bindTopicProvider:Lv9/d;

.field public defaultTopicProvider:Lcom/android/launcher3/organizer/generator/DefaultTopicProvider_Factory;

.field public factoryProvider:Lv9/f;

.field public factoryProvider2:Lcom/android/launcher3/organizer/generator/CreationSession_Factory_Factory;

.field public folderCreationSessionProvider:Lcom/android/launcher3/organizer/generator/FolderCreationSession_Factory;

.field public mostUsedItemInfoClassifierProvider:Lcom/android/launcher3/organizer/generator/MostUsedItemInfoClassifier_Factory;

.field public packageManagerItemInfoClassifierProvider:Lcom/android/launcher3/organizer/generator/PackageManagerItemInfoClassifier_Factory;

.field public previewAppComponentImpl:Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;

.field public provideItemInfoClassifierProvider:Lv9/d;

.field public provideModelWriterProvider:Lv9/d;

.field public screenCreationSessionProvider:Lcom/android/launcher3/organizer/generator/ScreenCreationSession_Factory;

.field public spaceCreatorViewModelProvider:Lv9/d;

.field public workspaceOrganizerViewModelProvider:Lv9/d;


# virtual methods
.method public final getFolderCreatorViewModel()Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel;
    .locals 4

    new-instance v0, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel;

    new-instance v1, Lcom/android/launcher3/organizer/generator/CreationSession$Factory;

    iget-object v2, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$OrganizerComponentImpl;->screenCreationSessionProvider:Lcom/android/launcher3/organizer/generator/ScreenCreationSession_Factory;

    iget-object v3, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$OrganizerComponentImpl;->folderCreationSessionProvider:Lcom/android/launcher3/organizer/generator/FolderCreationSession_Factory;

    invoke-direct {v1, v2, v3}, Lcom/android/launcher3/organizer/generator/CreationSession$Factory;-><init>(Lea/a;Lcom/android/launcher3/organizer/generator/FolderCreationSession_Factory;)V

    iget-object v2, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$OrganizerComponentImpl;->previewAppComponentImpl:Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;

    invoke-virtual {v2}, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->lightweightBackgroundCoroutineDispatcher()Lkotlinx/coroutines/h1;

    move-result-object v2

    iget-object v3, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$OrganizerComponentImpl;->provideModelWriterProvider:Lv9/d;

    invoke-virtual {v3}, Lv9/d;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/model/IModelWriter;

    iget-object p0, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$OrganizerComponentImpl;->factoryProvider:Lv9/f;

    iget-object p0, p0, Lv9/f;->a:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/organizer/OrganizerTransactionContext_Factory_Impl;

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel;-><init>(Lcom/android/launcher3/organizer/generator/CreationSession$Factory;Lkotlinx/coroutines/h1;Lcom/android/launcher3/model/IModelWriter;Lcom/android/launcher3/organizer/OrganizerTransactionContext_Factory_Impl;)V

    return-object v0
.end method

.method public final getSpaceCreatorViewModel()Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$OrganizerComponentImpl;->spaceCreatorViewModelProvider:Lv9/d;

    invoke-virtual {p0}, Lv9/d;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel;

    return-object p0
.end method

.method public final getWorkspaceOrganizerViewModel()Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerViewModel;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$OrganizerComponentImpl;->workspaceOrganizerViewModelProvider:Lv9/d;

    invoke-virtual {p0}, Lv9/d;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerViewModel;

    return-object p0
.end method
