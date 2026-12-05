.class public final Lcom/android/launcher3/organizer/generator/MostUsedItemInfoClassifier_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public contextProvider:Lv9/j;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/android/launcher3/organizer/generator/MostUsedItemInfoClassifier_Factory;->contextProvider:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    new-instance v0, Lcom/android/launcher3/organizer/generator/MostUsedItemInfoClassifier;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/organizer/generator/MostUsedItemInfoClassifier;->context:Landroid/content/Context;

    const-class v1, Landroid/app/usage/UsageStatsManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/usage/UsageStatsManager;

    iput-object p0, v0, Lcom/android/launcher3/organizer/generator/MostUsedItemInfoClassifier;->usageStatsManager:Landroid/app/usage/UsageStatsManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
