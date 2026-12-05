.class public final Ln7/r;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    new-instance p0, Ln7/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/launcher3/util/MutableListenableRef;

    sget-object v1, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/MutableListenableRef;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ln7/p;->a:Lcom/android/launcher3/util/MutableListenableRef;

    new-instance v2, Lcom/android/launcher3/util/MutableListenableRef;

    invoke-direct {v2, v1}, Lcom/android/launcher3/util/MutableListenableRef;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Ln7/p;->b:Lcom/android/launcher3/util/MutableListenableRef;

    iput-object v0, p0, Ln7/p;->c:Lcom/android/launcher3/util/MutableListenableRef;

    iput-object v2, p0, Ln7/p;->d:Lcom/android/launcher3/util/MutableListenableRef;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method
