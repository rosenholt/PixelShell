.class public final Lcom/android/launcher3/icons/IconCache$updateIconInBackground$request$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic $caller:Lcom/android/launcher3/icons/IconCache$ItemInfoUpdateReceiver;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    iget-object p0, p0, Lcom/android/launcher3/icons/IconCache$updateIconInBackground$request$1;->$caller:Lcom/android/launcher3/icons/IconCache$ItemInfoUpdateReceiver;

    invoke-interface {p0, p1}, Lcom/android/launcher3/icons/IconCache$ItemInfoUpdateReceiver;->reapplyItemInfo(Lcom/android/launcher3/model/data/ItemInfoWithIcon;)V

    return-void
.end method
