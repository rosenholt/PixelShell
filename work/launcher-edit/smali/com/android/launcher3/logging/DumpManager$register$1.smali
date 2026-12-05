.class public final Lcom/android/launcher3/logging/DumpManager$register$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/util/SafeCloseable;


# instance fields
.field public synthetic $target:Lcom/android/launcher3/logging/DumpManager$LauncherDumpable;

.field public synthetic this$0:Lcom/android/launcher3/logging/DumpManager;


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/logging/DumpManager$register$1;->this$0:Lcom/android/launcher3/logging/DumpManager;

    iget-object v0, v0, Lcom/android/launcher3/logging/DumpManager;->dumpables:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p0, p0, Lcom/android/launcher3/logging/DumpManager$register$1;->$target:Lcom/android/launcher3/logging/DumpManager$LauncherDumpable;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
