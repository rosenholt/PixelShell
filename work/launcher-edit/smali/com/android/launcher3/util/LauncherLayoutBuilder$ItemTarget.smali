.class public Lcom/android/launcher3/util/LauncherLayoutBuilder$ItemTarget;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final baseValues:Ljava/util/Map;

.field public final synthetic this$0:Lcom/android/launcher3/util/LauncherLayoutBuilder;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/util/LauncherLayoutBuilder;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/util/LauncherLayoutBuilder$ItemTarget;->this$0:Lcom/android/launcher3/util/LauncherLayoutBuilder;

    iput-object p2, p0, Lcom/android/launcher3/util/LauncherLayoutBuilder$ItemTarget;->baseValues:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public addItem(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)Lcom/android/launcher3/util/LauncherLayoutBuilder;
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/util/LauncherLayoutBuilder$ItemTarget;->this$0:Lcom/android/launcher3/util/LauncherLayoutBuilder;

    iget-object v1, v0, Lcom/android/launcher3/util/LauncherLayoutBuilder;->nodes:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/HashMap;

    iget-object p0, p0, Lcom/android/launcher3/util/LauncherLayoutBuilder$ItemTarget;->baseValues:Ljava/util/Map;

    invoke-direct {v2, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, p3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    if-eqz p2, :cond_0

    const-string p0, "userType"

    invoke-virtual {v2, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance p0, Lcom/android/launcher3/util/LauncherLayoutBuilder$Node;

    invoke-direct {p0, p1, v2, p4}, Lcom/android/launcher3/util/LauncherLayoutBuilder$Node;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public putAppPair(Ljava/lang/String;)Lcom/android/launcher3/util/LauncherLayoutBuilder$AppPairBuilder;
    .locals 4

    new-instance v0, Lcom/android/launcher3/util/LauncherLayoutBuilder$AppPairBuilder;

    iget-object v1, p0, Lcom/android/launcher3/util/LauncherLayoutBuilder$ItemTarget;->this$0:Lcom/android/launcher3/util/LauncherLayoutBuilder;

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/LauncherLayoutBuilder$FolderBuilder;-><init>(Lcom/android/launcher3/util/LauncherLayoutBuilder;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "titleText"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1}, Lkotlin/Pair;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    iget-object v1, v0, Lcom/android/launcher3/util/LauncherLayoutBuilder$FolderBuilder;->childNodes:Ljava/util/ArrayList;

    const-string v2, "apppair"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3, p1, v1}, Lcom/android/launcher3/util/LauncherLayoutBuilder$ItemTarget;->addItem(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)Lcom/android/launcher3/util/LauncherLayoutBuilder;

    return-object v0
.end method

.method public putFolder(Ljava/lang/String;)Lcom/android/launcher3/util/LauncherLayoutBuilder$FolderBuilder;
    .locals 4

    new-instance v0, Lcom/android/launcher3/util/LauncherLayoutBuilder$FolderBuilder;

    iget-object v1, p0, Lcom/android/launcher3/util/LauncherLayoutBuilder$ItemTarget;->this$0:Lcom/android/launcher3/util/LauncherLayoutBuilder;

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/LauncherLayoutBuilder$FolderBuilder;-><init>(Lcom/android/launcher3/util/LauncherLayoutBuilder;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "titleText"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1}, Lkotlin/Pair;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    iget-object v1, v0, Lcom/android/launcher3/util/LauncherLayoutBuilder$FolderBuilder;->childNodes:Ljava/util/ArrayList;

    const-string v2, "folder"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3, p1, v1}, Lcom/android/launcher3/util/LauncherLayoutBuilder$ItemTarget;->addItem(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)Lcom/android/launcher3/util/LauncherLayoutBuilder;

    return-object v0
.end method
