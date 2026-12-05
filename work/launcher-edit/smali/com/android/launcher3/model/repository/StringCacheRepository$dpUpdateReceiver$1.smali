.class public final Lcom/android/launcher3/model/repository/StringCacheRepository$dpUpdateReceiver$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic this$0:Lcom/android/launcher3/model/repository/StringCacheRepository;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/content/Intent;

    iget-object p0, p0, Lcom/android/launcher3/model/repository/StringCacheRepository$dpUpdateReceiver$1;->this$0:Lcom/android/launcher3/model/repository/StringCacheRepository;

    invoke-virtual {p0}, Lcom/android/launcher3/model/repository/StringCacheRepository;->reloadCache()V

    return-void
.end method
