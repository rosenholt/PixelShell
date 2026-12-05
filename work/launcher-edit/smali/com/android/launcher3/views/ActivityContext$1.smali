.class public final Lcom/android/launcher3/views/ActivityContext$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/lifecycle/g;


# instance fields
.field public synthetic val$closeable:Lcom/android/launcher3/util/SafeCloseable;


# virtual methods
.method public final onDestroy(Landroidx/lifecycle/v;)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/views/ActivityContext$1;->val$closeable:Lcom/android/launcher3/util/SafeCloseable;

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-void
.end method
