.class public final synthetic Lcom/android/launcher3/util/ThreadSafeRunnableList$addCloseable$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $tmp0:Lcom/android/launcher3/util/SafeCloseable;


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/util/ThreadSafeRunnableList$addCloseable$1$1;->$tmp0:Lcom/android/launcher3/util/SafeCloseable;

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-void
.end method
