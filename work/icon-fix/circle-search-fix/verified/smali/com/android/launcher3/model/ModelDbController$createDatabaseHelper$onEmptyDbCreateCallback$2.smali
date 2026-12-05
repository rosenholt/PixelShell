.class public final Lcom/android/launcher3/model/ModelDbController$createDatabaseHelper$onEmptyDbCreateCallback$2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $dbFile:Ljava/lang/String;

.field public synthetic this$0:Lcom/android/launcher3/model/ModelDbController;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/model/ModelDbController$createDatabaseHelper$onEmptyDbCreateCallback$2;->this$0:Lcom/android/launcher3/model/ModelDbController;

    iget-object v0, v0, Lcom/android/launcher3/model/ModelDbController;->prefs:Lcom/android/launcher3/LauncherPrefs;

    iget-object p0, p0, Lcom/android/launcher3/model/ModelDbController$createDatabaseHelper$onEmptyDbCreateCallback$2;->$dbFile:Ljava/lang/String;

    invoke-static {p0}, Lcom/android/launcher3/model/ModelDbController;->getEmptyDbCreatedKey(Ljava/lang/String;)Lcom/android/launcher3/ConstantItem;

    move-result-object p0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/launcher3/LauncherPrefs;->putSync([Lkotlin/Pair;)V

    return-void
.end method
