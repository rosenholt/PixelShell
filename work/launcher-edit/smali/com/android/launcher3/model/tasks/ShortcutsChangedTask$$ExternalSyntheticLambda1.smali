.class public final synthetic Lcom/android/launcher3/model/tasks/ShortcutsChangedTask$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lcom/android/launcher3/model/tasks/ShortcutsChangedTask$$ExternalSyntheticLambda0;

.field public synthetic e:Ljava/util/Set;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/model/tasks/ShortcutsChangedTask$$ExternalSyntheticLambda1;->c:Lcom/android/launcher3/model/tasks/ShortcutsChangedTask$$ExternalSyntheticLambda0;

    iget-object p0, p0, Lcom/android/launcher3/model/tasks/ShortcutsChangedTask$$ExternalSyntheticLambda1;->e:Ljava/util/Set;

    check-cast p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/model/tasks/ShortcutsChangedTask$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getDeepShortcutId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
