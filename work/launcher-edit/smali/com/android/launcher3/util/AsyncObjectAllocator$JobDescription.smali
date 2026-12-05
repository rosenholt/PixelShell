.class public final Lcom/android/launcher3/util/AsyncObjectAllocator$JobDescription;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/util/SafeCloseable;


# instance fields
.field public callback:Lta/c;

.field public callbackExecutor:Ljava/util/concurrent/Executor;

.field public cancelled:Z

.field public factory:Lta/a;

.field public remaining:I


# virtual methods
.method public final close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/launcher3/util/AsyncObjectAllocator$JobDescription;->cancelled:Z

    return-void
.end method
