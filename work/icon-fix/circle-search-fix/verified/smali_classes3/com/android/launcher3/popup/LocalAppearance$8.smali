.class Lcom/android/launcher3/popup/LocalAppearance$8;
.super Ljava/lang/Object;
.source "LocalAppearance.java"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/popup/LocalAppearance;->chooseIcon(Landroid/app/Activity;Ljava/lang/String;Lcom/android/launcher3/popup/LocalAppearance$Selection;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$adapter:Landroid/widget/BaseAdapter;

.field final synthetic val$loader:Ljava/util/concurrent/ThreadPoolExecutor;

.field final synthetic val$scrolling:[Z


# direct methods
.method constructor <init>([ZLjava/util/concurrent/ThreadPoolExecutor;Landroid/widget/BaseAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 920
    iput-object p1, p0, Lcom/android/launcher3/popup/LocalAppearance$8;->val$scrolling:[Z

    iput-object p2, p0, Lcom/android/launcher3/popup/LocalAppearance$8;->val$loader:Ljava/util/concurrent/ThreadPoolExecutor;

    iput-object p3, p0, Lcom/android/launcher3/popup/LocalAppearance$8;->val$adapter:Landroid/widget/BaseAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    .line 926
    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 1

    .line 922
    iget-object p1, p0, Lcom/android/launcher3/popup/LocalAppearance$8;->val$scrolling:[Z

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    aput-boolean p2, p1, v0

    .line 923
    iget-object p1, p0, Lcom/android/launcher3/popup/LocalAppearance$8;->val$loader:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/BlockingQueue;->clear()V

    .line 924
    iget-object p1, p0, Lcom/android/launcher3/popup/LocalAppearance$8;->val$scrolling:[Z

    aget-boolean p1, p1, v0

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/android/launcher3/popup/LocalAppearance$8;->val$adapter:Landroid/widget/BaseAdapter;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 925
    :cond_1
    return-void
.end method
