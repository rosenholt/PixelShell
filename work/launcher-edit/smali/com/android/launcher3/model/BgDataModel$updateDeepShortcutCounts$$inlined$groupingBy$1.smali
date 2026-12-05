.class public final Lcom/android/launcher3/model/BgDataModel$updateDeepShortcutCounts$$inlined$groupingBy$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lga/g0;


# instance fields
.field public synthetic $this_groupingBy:Lab/i;


# virtual methods
.method public final keyOf(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/content/pm/ShortcutInfo;

    new-instance p0, Lcom/android/launcher3/util/ComponentKey;

    invoke-virtual {p1}, Landroid/content/pm/ShortcutInfo;->getActivity()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/pm/ShortcutInfo;->getUserHandle()Landroid/os/UserHandle;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/android/launcher3/util/ComponentKey;-><init>(Landroid/content/ComponentName;Landroid/os/UserHandle;)V

    return-object p0
.end method

.method public final sourceIterator()Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/model/BgDataModel$updateDeepShortcutCounts$$inlined$groupingBy$1;->$this_groupingBy:Lab/i;

    invoke-virtual {p0}, Lab/i;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method
