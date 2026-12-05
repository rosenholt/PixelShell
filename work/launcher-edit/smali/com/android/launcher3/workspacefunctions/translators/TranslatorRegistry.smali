.class public final Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final appInFolderTranslators:Ljava/util/Map;

.field public final hotseatItemTranslators:Ljava/util/Map;

.field public final unplacedAppTypeTranslators:Ljava/util/Map;

.field public final unplacedWidgetTypeTranslators:Ljava/util/Map;

.field public final workspaceItemTranslators:Ljava/util/Map;

.field public final workspaceTypeTranslators:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry;->workspaceItemTranslators:Ljava/util/Map;

    iput-object p2, p0, Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry;->hotseatItemTranslators:Ljava/util/Map;

    iput-object p3, p0, Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry;->appInFolderTranslators:Ljava/util/Map;

    iput-object p4, p0, Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry;->workspaceTypeTranslators:Ljava/util/Map;

    iput-object p5, p0, Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry;->unplacedAppTypeTranslators:Ljava/util/Map;

    iput-object p6, p0, Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry;->unplacedWidgetTypeTranslators:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final getTranslatorForTarget(Lkotlin/jvm/internal/e;Ljava/lang/Class;)Lcom/android/launcher3/appfunctions/workspace/Translator;
    .locals 3

    const-class v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkotlin/jvm/internal/e;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry;->workspaceItemTranslators:Ljava/util/Map;

    goto :goto_0

    :cond_0
    const-class v0, Lcom/android/launcher3/appfunctions/workspace/HotseatItemSpec;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkotlin/jvm/internal/e;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry;->hotseatItemTranslators:Ljava/util/Map;

    goto :goto_0

    :cond_1
    const-class v0, Lcom/android/launcher3/appfunctions/workspace/AppInFolderSpec;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkotlin/jvm/internal/e;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry;->appInFolderTranslators:Ljava/util/Map;

    goto :goto_0

    :cond_2
    const-class v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceSpec;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkotlin/jvm/internal/e;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry;->workspaceTypeTranslators:Ljava/util/Map;

    goto :goto_0

    :cond_3
    const-class v0, Lcom/android/launcher3/appfunctions/workspace/UnplacedAppSpec;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkotlin/jvm/internal/e;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry;->unplacedAppTypeTranslators:Ljava/util/Map;

    goto :goto_0

    :cond_4
    const-class v0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkotlin/jvm/internal/e;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object p0, p0, Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry;->unplacedWidgetTypeTranslators:Ljava/util/Map;

    :goto_0
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lea/a;

    if-nez v0, :cond_8

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v2, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_6
    move-object v0, v1

    :goto_1
    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lea/a;

    goto :goto_2

    :cond_7
    move-object v0, v1

    :cond_8
    :goto_2
    if-eqz v0, :cond_9

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/appfunctions/workspace/Translator;

    goto :goto_3

    :cond_9
    move-object p0, v1

    :goto_3
    if-eqz p0, :cond_a

    goto :goto_4

    :cond_a
    move-object p0, v1

    :goto_4
    if-eqz p0, :cond_b

    return-object p0

    :cond_b
    const-string p0, "No translator found for target "

    const-string v0, " and source "

    invoke-static {p0, p1, v0, p2}, Lg4/e0;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_c
    const-string p0, "Unknown target type: "

    invoke-static {p0, p1}, Lcom/google/protobuf/u;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1
.end method
