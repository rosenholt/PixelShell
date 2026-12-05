.class public final Lcom/android/launcher3/logging/DumpManager;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public dumpables:Ljava/util/concurrent/CopyOnWriteArrayList;


# virtual methods
.method public final register(Lcom/android/launcher3/logging/DumpManager$LauncherDumpable;)Lcom/android/launcher3/logging/DumpManager$register$1;
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/logging/DumpManager;->dumpables:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/android/launcher3/logging/DumpManager$register$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/logging/DumpManager$register$1;->this$0:Lcom/android/launcher3/logging/DumpManager;

    iput-object p1, v0, Lcom/android/launcher3/logging/DumpManager$register$1;->$target:Lcom/android/launcher3/logging/DumpManager$LauncherDumpable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
