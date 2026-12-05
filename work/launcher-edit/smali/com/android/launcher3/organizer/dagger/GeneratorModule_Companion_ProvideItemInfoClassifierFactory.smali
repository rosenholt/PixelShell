.class public final Lcom/android/launcher3/organizer/dagger/GeneratorModule_Companion_ProvideItemInfoClassifierFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public mostUsedItemInfoClassifierProvider:Lcom/android/launcher3/organizer/generator/MostUsedItemInfoClassifier_Factory;

.field public packageManagerItemInfoClassifierProvider:Lv9/j;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/organizer/dagger/GeneratorModule_Companion_ProvideItemInfoClassifierFactory;->packageManagerItemInfoClassifierProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/organizer/generator/PackageManagerItemInfoClassifier;

    iget-object p0, p0, Lcom/android/launcher3/organizer/dagger/GeneratorModule_Companion_ProvideItemInfoClassifierFactory;->mostUsedItemInfoClassifierProvider:Lcom/android/launcher3/organizer/generator/MostUsedItemInfoClassifier_Factory;

    invoke-virtual {p0}, Lcom/android/launcher3/organizer/generator/MostUsedItemInfoClassifier_Factory;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/organizer/generator/MostUsedItemInfoClassifier;

    new-instance v1, Lcom/android/launcher3/organizer/generator/CompositeClassifier;

    filled-new-array {v0, p0}, [Lcom/android/launcher3/organizer/generator/ItemInfoClassifier;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/launcher3/organizer/generator/CompositeClassifier;->classifiers:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1
.end method
