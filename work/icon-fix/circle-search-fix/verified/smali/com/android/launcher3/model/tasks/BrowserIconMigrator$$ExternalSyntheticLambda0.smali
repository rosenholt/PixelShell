.class public final synthetic Lcom/android/launcher3/model/tasks/BrowserIconMigrator$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Lcom/android/launcher3/model/tasks/BrowserIconMigrator;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/android/launcher3/model/tasks/BrowserIconMigrator$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/model/tasks/BrowserIconMigrator;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->prefs:Lcom/android/launcher3/LauncherPrefs;

    sget-object v0, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->PREF_MIGRATION_PENDING:Lcom/android/launcher3/ConstantItem;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v1}, Lcom/android/launcher3/LauncherPrefs;->put(Lcom/android/launcher3/Item;Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->evaluator:Lcom/android/launcher3/model/tasks/BrowserMigrationConditionEvaluator;

    iget-boolean p0, p0, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->itemsModified:Z

    invoke-virtual {p1, p0}, Lcom/android/launcher3/model/tasks/BrowserMigrationConditionEvaluator;->notifyMigrationComplete(Z)V

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
