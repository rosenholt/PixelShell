.class public final Lcom/android/launcher3/util/LayoutImportExportHelper;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final backgroundExecutor:Ljava/util/concurrent/ExecutorService;

.field public final context:Landroid/content/Context;

.field public final idp:Lcom/android/launcher3/InvariantDeviceProfile;

.field public final model:Lcom/android/launcher3/LauncherModel;

.field public final modelWriter:Lcom/android/launcher3/model/ModelWriter;

.field public final uiExecutor:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/LauncherModel;Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/model/ModelWriterFactoryImpl;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/util/LayoutImportExportHelper;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/launcher3/util/LayoutImportExportHelper;->model:Lcom/android/launcher3/LauncherModel;

    iput-object p3, p0, Lcom/android/launcher3/util/LayoutImportExportHelper;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    iput-object p5, p0, Lcom/android/launcher3/util/LayoutImportExportHelper;->backgroundExecutor:Ljava/util/concurrent/ExecutorService;

    iput-object p6, p0, Lcom/android/launcher3/util/LayoutImportExportHelper;->uiExecutor:Ljava/util/concurrent/ExecutorService;

    sget-object p1, Lcom/android/launcher3/model/BgDataModel$ModificationSource$ModelTask;->INSTANCE:Lcom/android/launcher3/model/BgDataModel$ModificationSource$ModelTask;

    const/4 p2, 0x0

    const/4 p3, 0x0

    sget-object p5, Lcom/android/launcher3/celllayout/CellPosMapper;->DEFAULT:Lcom/android/launcher3/celllayout/CellPosMapper;

    invoke-static {p4, p3, p5, p1, p2}, Lcom/android/launcher3/model/ModelWriterFactoryImpl;->create$default(Lcom/android/launcher3/model/ModelWriterFactoryImpl;ZLcom/android/launcher3/celllayout/CellPosMapper;Lcom/android/launcher3/model/BgDataModel$ModificationSource;Lcom/android/launcher3/model/BgDataModel$Callbacks;)Lcom/android/launcher3/model/ModelWriter;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/util/LayoutImportExportHelper;->modelWriter:Lcom/android/launcher3/model/ModelWriter;

    return-void
.end method

.method public static addItem(Lcom/android/launcher3/util/LauncherLayoutBuilder$ItemTarget;Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 7

    sget-object v0, Lcom/android/launcher3/pm/UserCache;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/pm/UserCache;

    iget-object v1, p2, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/pm/UserCache;->getUserInfo(Landroid/os/UserHandle;)Lcom/android/launcher3/util/UserIconInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/util/UserIconInfo;->type:Lcom/android/users/UserType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eq v0, v1, :cond_1

    if-eq v0, v3, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    const-string v0, "cloned"

    goto :goto_0

    :cond_1
    const-string v0, "work"

    :goto_0
    iget v1, p2, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    const-string v4, "className"

    const-string v5, "packageName"

    if-eqz v1, :cond_a

    const-string v6, ""

    if-eq v1, v3, :cond_7

    const/4 v3, 0x4

    if-eq v1, v3, :cond_6

    const/4 v3, 0x6

    if-eq v1, v3, :cond_5

    const/16 v0, 0xa

    if-eq v1, v0, :cond_2

    goto/16 :goto_6

    :cond_2
    check-cast p2, Lcom/android/launcher3/model/data/AppPairInfo;

    iget-object v0, p2, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v6, v0

    :cond_4
    :goto_1
    invoke-virtual {p0, v6}, Lcom/android/launcher3/util/LauncherLayoutBuilder$ItemTarget;->putAppPair(Ljava/lang/String;)Lcom/android/launcher3/util/LauncherLayoutBuilder$AppPairBuilder;

    move-result-object p0

    invoke-virtual {p2}, Lcom/android/launcher3/model/data/AppPairInfo;->getContents()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-static {p0, p1, v0}, Lcom/android/launcher3/util/LayoutImportExportHelper;->addItem(Lcom/android/launcher3/util/LauncherLayoutBuilder$ItemTarget;Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfo;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p2}, Lcom/android/launcher3/model/data/ItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    iget-object p2, p2, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-static {p1, p2}, Lcom/android/launcher3/shortcuts/ShortcutKey;->fromIntent(Landroid/content/Intent;Landroid/os/UserHandle;)Lcom/android/launcher3/shortcuts/ShortcutKey;

    move-result-object p1

    iget-object p2, p1, Lcom/android/launcher3/util/ComponentKey;->componentName:Landroid/content/ComponentName;

    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Lcom/android/launcher3/util/ComponentKey;->componentName:Landroid/content/ComponentName;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v3, "shortcutId"

    invoke-direct {p2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/a;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "shortcut"

    invoke-virtual {p0, p2, v0, p1, v2}, Lcom/android/launcher3/util/LauncherLayoutBuilder$ItemTarget;->addItem(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)Lcom/android/launcher3/util/LauncherLayoutBuilder;

    return-void

    :cond_6
    move-object p1, p2

    check-cast p1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    iget-object v1, p1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    iget v3, p2, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget p2, p2, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lkotlin/Pair;

    const-string v4, "spanX"

    invoke-direct {v3, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string v4, "spanY"

    invoke-direct {p2, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v1, v3, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/a;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "appwidget"

    invoke-virtual {p0, p2, v0, p1, v2}, Lcom/android/launcher3/util/LauncherLayoutBuilder$ItemTarget;->addItem(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)Lcom/android/launcher3/util/LauncherLayoutBuilder;

    return-void

    :cond_7
    check-cast p2, Lcom/android/launcher3/model/data/FolderInfo;

    iget-object v0, p2, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    move-object v6, v0

    :cond_9
    :goto_3
    invoke-virtual {p0, v6}, Lcom/android/launcher3/util/LauncherLayoutBuilder$ItemTarget;->putFolder(Ljava/lang/String;)Lcom/android/launcher3/util/LauncherLayoutBuilder$FolderBuilder;

    move-result-object p0

    iget-object p2, p2, Lcom/android/launcher3/model/data/FolderInfo;->contents:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_c

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, v2}, Lcom/android/launcher3/util/LayoutImportExportHelper;->addItem(Lcom/android/launcher3/util/LauncherLayoutBuilder$ItemTarget;Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfo;)V

    goto :goto_4

    :cond_a
    invoke-virtual {p2}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p1, :cond_b

    goto :goto_5

    :cond_b
    move-object p2, p1

    :goto_5
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/a;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "autoinstall"

    invoke-virtual {p0, p2, v0, p1, v2}, Lcom/android/launcher3/util/LauncherLayoutBuilder$ItemTarget;->addItem(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)Lcom/android/launcher3/util/LauncherLayoutBuilder;

    :cond_c
    :goto_6
    return-void
.end method


# virtual methods
.method public final importModelFromXml([B)V
    .locals 2

    new-instance v0, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXml$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXml$1;-><init>(Lcom/android/launcher3/util/LayoutImportExportHelper;[BLja/c;)V

    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->c:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {p0, v0}, Lkotlinx/coroutines/h;->d(Lja/i;Lta/e;)Ljava/lang/Object;

    return-void
.end method

.method public final importModelFromXmlSuspending([BLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;

    iget v4, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;

    invoke-direct {v3, v1, v2}, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;-><init>(Lcom/android/launcher3/util/LayoutImportExportHelper;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->label:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v9, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$4:Ljava/lang/Object;

    check-cast v0, Landroid/content/ContentResolver;

    iget-object v0, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$3:Ljava/lang/Object;

    check-cast v0, Landroid/app/blob/BlobStoreManager;

    iget-object v0, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$2:Ljava/lang/Object;

    check-cast v0, Landroid/app/blob/BlobHandle;

    iget-object v0, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$1:Ljava/lang/Object;

    check-cast v0, [B

    iget-object v0, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$0:Ljava/lang/Object;

    check-cast v0, [B

    invoke-static {v2}, Lfa/f;->a(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v0, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$4:Ljava/lang/Object;

    check-cast v0, Landroid/content/ContentResolver;

    iget-object v0, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$3:Ljava/lang/Object;

    check-cast v0, Landroid/app/blob/BlobStoreManager;

    iget-object v0, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$2:Ljava/lang/Object;

    check-cast v0, Landroid/app/blob/BlobHandle;

    iget-object v0, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$1:Ljava/lang/Object;

    check-cast v0, [B

    iget-object v0, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$0:Ljava/lang/Object;

    check-cast v0, [B

    invoke-static {v2}, Lfa/f;->a(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_3
    iget-object v0, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$4:Ljava/lang/Object;

    check-cast v0, Landroid/content/ContentResolver;

    iget-object v0, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$3:Ljava/lang/Object;

    check-cast v0, Landroid/app/blob/BlobStoreManager;

    iget-object v0, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$2:Ljava/lang/Object;

    check-cast v0, Landroid/app/blob/BlobHandle;

    iget-object v0, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$1:Ljava/lang/Object;

    check-cast v0, [B

    iget-object v0, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$0:Ljava/lang/Object;

    check-cast v0, [B

    invoke-static {v2}, Lfa/f;->a(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_4
    iget-object v0, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;

    iget-object v0, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$6:Ljava/lang/Object;

    check-cast v0, Landroid/app/blob/BlobStoreManager$Session;

    iget-object v0, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$5:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/io/Closeable;

    iget-object v0, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$4:Ljava/lang/Object;

    check-cast v0, Landroid/content/ContentResolver;

    iget-object v11, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$3:Ljava/lang/Object;

    check-cast v11, Landroid/app/blob/BlobStoreManager;

    iget-object v11, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$2:Ljava/lang/Object;

    check-cast v11, Landroid/app/blob/BlobHandle;

    iget-object v11, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$1:Ljava/lang/Object;

    check-cast v11, [B

    iget-object v12, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$0:Ljava/lang/Object;

    check-cast v12, [B

    :try_start_0
    invoke-static {v2}, Lfa/f;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v14, v0

    move-object v0, v12

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_f

    :cond_5
    invoke-static {v2}, Lfa/f;->a(Ljava/lang/Object;)V

    const-string v2, "SHA-256"

    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v11

    const-string v2, "launcher-layout"

    const-string v5, "ignore"

    const-wide/16 v12, 0x0

    invoke-static {v11, v2, v12, v13, v5}, Landroid/app/blob/BlobHandle;->createWithSha256([BLjava/lang/CharSequence;JLjava/lang/String;)Landroid/app/blob/BlobHandle;

    move-result-object v2

    iget-object v5, v1, Lcom/android/launcher3/util/LayoutImportExportHelper;->context:Landroid/content/Context;

    const-class v14, Landroid/app/blob/BlobStoreManager;

    invoke-virtual {v5, v14}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Landroid/app/blob/BlobStoreManager;

    iget-object v14, v1, Lcom/android/launcher3/util/LayoutImportExportHelper;->context:Landroid/content/Context;

    invoke-virtual {v14}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v14

    invoke-virtual {v5, v2}, Landroid/app/blob/BlobStoreManager;->createSession(Landroid/app/blob/BlobHandle;)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Landroid/app/blob/BlobStoreManager;->openSession(J)Landroid/app/blob/BlobStoreManager$Session;

    move-result-object v5

    :try_start_1
    new-instance v2, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    const-wide/16 v6, -0x1

    invoke-virtual {v5, v12, v13, v6, v7}, Landroid/app/blob/BlobStoreManager$Session;->openWrite(JJ)Landroid/os/ParcelFileDescriptor;

    move-result-object v6

    invoke-direct {v2, v6}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2, v0}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;->close()V

    invoke-virtual {v5}, Landroid/app/blob/BlobStoreManager$Session;->allowPublicAccess()V

    iput-object v0, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$0:Ljava/lang/Object;

    iput-object v11, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$1:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$2:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$3:Ljava/lang/Object;

    iput-object v14, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$4:Ljava/lang/Object;

    iput-object v5, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$5:Ljava/lang/Object;

    iput-object v5, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$6:Ljava/lang/Object;

    iput-object v3, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$7:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->I$0:I

    iput v2, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->I$1:I

    iput v9, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->label:I

    new-instance v2, Lkotlinx/coroutines/n;

    invoke-static {v3}, Lka/a;->b(Lja/c;)Lja/c;

    move-result-object v6

    invoke-direct {v2, v9, v6}, Lkotlinx/coroutines/n;-><init>(ILja/c;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/n;->q()V

    iget-object v6, v1, Lcom/android/launcher3/util/LayoutImportExportHelper;->backgroundExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v7, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$2$2$1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$2$2$1;->$continuation:Lkotlinx/coroutines/n;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5, v6, v7}, Landroid/app/blob/BlobStoreManager$Session;->commit(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/n;->p()Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne v2, v4, :cond_6

    goto/16 :goto_d

    :cond_6
    :goto_1
    invoke-static {v5, v10}, Lqa/a;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "blob://"

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v15, 0x3

    invoke-static {v11, v15}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "launcher3.layout.provider"

    invoke-static {v14, v5, v2}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iget-object v0, v1, Lcom/android/launcher3/util/LayoutImportExportHelper;->context:Landroid/content/Context;

    const-string v2, "GridSizeParser"

    const-string v6, "no grid options, can\'t set grid size to [columns="

    :try_start_4
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v7

    new-instance v11, Ljava/io/StringReader;

    invoke-direct {v11, v5}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-interface {v7, v11}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    const-string v11, "workspace"

    invoke-static {v7, v11}, Lcom/android/launcher3/util/XmlElement$Companion;->getRootElement(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lcom/android/launcher3/util/XmlElement;

    move-result-object v7

    const-string v11, "rows"

    invoke-virtual {v7, v11}, Lcom/android/launcher3/util/XmlElement;->getAsInt(Ljava/lang/String;)I

    move-result v11

    const-string v12, "columns"

    invoke-virtual {v7, v12}, Lcom/android/launcher3/util/XmlElement;->getAsInt(Ljava/lang/String;)I

    move-result v7

    sget-object v12, Lcom/android/launcher3/InvariantDeviceProfile;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-virtual {v12, v0}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/android/launcher3/InvariantDeviceProfile;

    invoke-virtual {v12, v0}, Lcom/android/launcher3/InvariantDeviceProfile;->parseAllGridOptions(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ",rows="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "]"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_8

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :cond_7
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/android/launcher3/deviceprofile/parser/GridOption;

    iget v9, v15, Lcom/android/launcher3/deviceprofile/parser/GridOption;->numRows:I

    if-lt v9, v11, :cond_8

    iget v9, v15, Lcom/android/launcher3/deviceprofile/parser/GridOption;->numColumns:I

    if-lt v9, v7, :cond_8

    invoke-interface {v6, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_8
    const/4 v9, 0x1

    goto :goto_2

    :cond_9
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_a

    move-object v9, v10

    goto :goto_4

    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-nez v13, :cond_b

    goto :goto_4

    :cond_b
    move-object v13, v9

    check-cast v13, Lcom/android/launcher3/deviceprofile/parser/GridOption;

    iget v14, v13, Lcom/android/launcher3/deviceprofile/parser/GridOption;->numRows:I

    iget v13, v13, Lcom/android/launcher3/deviceprofile/parser/GridOption;->numColumns:I

    add-int/2addr v14, v13

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Lcom/android/launcher3/deviceprofile/parser/GridOption;

    iget v8, v15, Lcom/android/launcher3/deviceprofile/parser/GridOption;->numRows:I

    iget v15, v15, Lcom/android/launcher3/deviceprofile/parser/GridOption;->numColumns:I

    add-int/2addr v8, v15

    if-le v14, v8, :cond_c

    move v14, v8

    move-object v9, v13

    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_12

    :goto_4
    check-cast v9, Lcom/android/launcher3/deviceprofile/parser/GridOption;

    if-nez v9, :cond_11

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_d

    goto :goto_5

    :cond_d
    move-object v8, v6

    check-cast v8, Lcom/android/launcher3/deviceprofile/parser/GridOption;

    iget v9, v8, Lcom/android/launcher3/deviceprofile/parser/GridOption;->numRows:I

    sub-int/2addr v9, v11

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    iget v8, v8, Lcom/android/launcher3/deviceprofile/parser/GridOption;->numColumns:I

    sub-int/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    add-int/2addr v9, v8

    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Lcom/android/launcher3/deviceprofile/parser/GridOption;

    iget v14, v13, Lcom/android/launcher3/deviceprofile/parser/GridOption;->numRows:I

    sub-int/2addr v14, v11

    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v14

    iget v13, v13, Lcom/android/launcher3/deviceprofile/parser/GridOption;->numColumns:I

    sub-int/2addr v13, v7

    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    move-result v13

    add-int/2addr v14, v13

    if-le v9, v14, :cond_f

    move-object v6, v8

    move v9, v14

    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_e

    :goto_5
    move-object v9, v6

    check-cast v9, Lcom/android/launcher3/deviceprofile/parser/GridOption;

    goto :goto_6

    :cond_10
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_11
    :goto_6
    iget-object v0, v9, Lcom/android/launcher3/deviceprofile/parser/GridOption;->name:Ljava/lang/String;

    invoke-virtual {v12, v0}, Lcom/android/launcher3/InvariantDeviceProfile;->setCurrentGrid(Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_8

    :cond_12
    const/4 v8, 0x2

    goto :goto_3

    :goto_7
    const-string v6, "failed to parse or set xml for grid row and column counts"

    invoke-static {v2, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_8
    const-string v0, "Importing XML as Home Screen Layout:\n"

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/android/launcher3/logging/FileLog;->INSTANCE:Lcom/android/launcher3/logging/FileLog;

    const-string v2, "LayoutImportExportHelper"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v2, v0, v10}, Lcom/android/launcher3/logging/FileLog;->print(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    iget-object v0, v1, Lcom/android/launcher3/util/LayoutImportExportHelper;->modelWriter:Lcom/android/launcher3/model/ModelWriter;

    new-instance v2, Lcom/android/launcher3/util/LayoutImportExportHelper$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$0:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$1:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$2:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$3:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$4:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$5:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$6:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$7:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->label:I

    invoke-static {v0, v2, v3}, Lcom/android/launcher3/model/ModelWriterExtKt;->scheduleTransactionSuspending(Lcom/android/launcher3/model/IModelWriter;Lta/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_13

    goto/16 :goto_d

    :cond_13
    :goto_9
    iget-object v0, v1, Lcom/android/launcher3/util/LayoutImportExportHelper;->model:Lcom/android/launcher3/LauncherModel;

    const-string v2, "importModelFromXml"

    invoke-virtual {v0, v2}, Lcom/android/launcher3/LauncherModel;->forceReload(Ljava/lang/String;)Ljava/util/concurrent/CompletionStage;

    move-result-object v0

    iput-object v10, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$0:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$1:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$2:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$3:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$4:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$5:Ljava/lang/Object;

    const/4 v15, 0x3

    iput v15, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->label:I

    invoke-interface {v0}, Ljava/util/concurrent/CompletionStage;->toCompletableFuture()Ljava/util/concurrent/CompletableFuture;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    move-result v5

    if-eqz v5, :cond_15

    :try_start_5
    invoke-virtual {v2}, Ljava/util/concurrent/CompletableFuture;->get()Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_b

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_14

    goto :goto_a

    :cond_14
    move-object v0, v1

    :goto_a
    throw v0

    :cond_15
    new-instance v5, Lkotlinx/coroutines/n;

    invoke-static {v3}, Lka/a;->b(Lja/c;)Lja/c;

    move-result-object v6

    const/4 v7, 0x1

    invoke-direct {v5, v7, v6}, Lkotlinx/coroutines/n;-><init>(ILja/c;)V

    invoke-virtual {v5}, Lkotlinx/coroutines/n;->q()V

    new-instance v6, Lfb/a;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Lfb/a;->cont:Lja/c;

    invoke-interface {v0, v6}, Ljava/util/concurrent/CompletionStage;->handle(Ljava/util/function/BiFunction;)Ljava/util/concurrent/CompletionStage;

    new-instance v0, Lfb/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lfb/b;->c:Ljava/util/concurrent/CompletableFuture;

    iput-object v6, v0, Lfb/b;->e:Lfb/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5, v0}, Lkotlinx/coroutines/n;->s(Lta/c;)V

    invoke-virtual {v5}, Lkotlinx/coroutines/n;->p()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    :goto_b
    if-ne v0, v4, :cond_16

    goto :goto_d

    :cond_16
    :goto_c
    iget-object v0, v1, Lcom/android/launcher3/util/LayoutImportExportHelper;->uiExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lkotlinx/coroutines/h1;

    invoke-direct {v1, v0}, Lkotlinx/coroutines/h1;-><init>(Ljava/util/concurrent/Executor;)V

    new-instance v0, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$4;

    const/4 v5, 0x2

    invoke-direct {v0, v5, v10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    iput-object v10, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$0:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$1:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$2:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$3:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$4:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$5:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->label:I

    invoke-static {v1, v0, v3}, Lkotlinx/coroutines/h;->e(Lja/i;Lta/e;Lja/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_17

    :goto_d
    return-object v4

    :cond_17
    :goto_e
    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0

    :catchall_1
    move-exception v0

    move-object v1, v0

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-static {v2, v1}, Lqa/a;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_f
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v5, v1}, Lqa/a;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
