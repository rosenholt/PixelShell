.class public final Lcom/android/launcher3/organizer/dagger/OrganizerModule_ProvideModelWriterFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public factoryProvider:Lv9/j;

.field public module:Lcom/android/launcher3/organizer/dagger/OrganizerModule;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lcom/android/launcher3/organizer/dagger/OrganizerModule_ProvideModelWriterFactory;->factoryProvider:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/model/ModelWriterFactoryImpl;

    sget-object v0, Lcom/android/launcher3/model/BgDataModel$ModificationSource$ModelTask;->INSTANCE:Lcom/android/launcher3/model/BgDataModel$ModificationSource$ModelTask;

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Lcom/android/launcher3/celllayout/CellPosMapper;->DEFAULT:Lcom/android/launcher3/celllayout/CellPosMapper;

    invoke-static {p0, v2, v3, v0, v1}, Lcom/android/launcher3/model/ModelWriterFactoryImpl;->create$default(Lcom/android/launcher3/model/ModelWriterFactoryImpl;ZLcom/android/launcher3/celllayout/CellPosMapper;Lcom/android/launcher3/model/BgDataModel$ModificationSource;Lcom/android/launcher3/model/BgDataModel$Callbacks;)Lcom/android/launcher3/model/ModelWriter;

    move-result-object p0

    return-object p0
.end method
