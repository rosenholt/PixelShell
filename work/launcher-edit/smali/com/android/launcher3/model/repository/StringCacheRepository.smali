.class public final Lcom/android/launcher3/model/repository/StringCacheRepository;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public _stringCache:Lcom/android/launcher3/util/MutableListenableRef;

.field public context:Landroid/content/Context;

.field public stringCache:Lcom/android/launcher3/util/MutableListenableRef;


# virtual methods
.method public final reloadCache()V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/model/repository/StringCacheRepository;->_stringCache:Lcom/android/launcher3/util/MutableListenableRef;

    iget-object p0, p0, Lcom/android/launcher3/model/repository/StringCacheRepository;->context:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/launcher3/model/StringCache$Companion;->fromContext(Landroid/content/Context;)Lcom/android/launcher3/model/StringCache;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MutableListenableRef;->dispatchValue(Ljava/lang/Object;)V

    return-void
.end method
