.class public final Lcom/android/launcher3/util/MutableDiffAwareRef;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/util/ListenableDiffAwareRef;


# instance fields
.field public final _changes:Lcom/android/launcher3/util/MutableListenableStream;

.field public final _value:Lcom/android/launcher3/util/MutableListenableRef;

.field public final changes:Lcom/android/launcher3/util/MutableListenableStream;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/launcher3/util/MutableListenableStream;

    invoke-direct {v0}, Lcom/android/launcher3/util/MutableListenableStream;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/util/MutableDiffAwareRef;->_changes:Lcom/android/launcher3/util/MutableListenableStream;

    iput-object v0, p0, Lcom/android/launcher3/util/MutableDiffAwareRef;->changes:Lcom/android/launcher3/util/MutableListenableStream;

    new-instance v0, Lcom/android/launcher3/util/MutableListenableRef;

    invoke-direct {v0, p1}, Lcom/android/launcher3/util/MutableListenableRef;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/launcher3/util/MutableDiffAwareRef;->_value:Lcom/android/launcher3/util/MutableListenableRef;

    return-void
.end method


# virtual methods
.method public final forEach(Ljava/util/concurrent/Executor;Lta/c;)Lcom/android/launcher3/util/MutableListenableStream$forEach$1;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/util/MutableDiffAwareRef;->_value:Lcom/android/launcher3/util/MutableListenableRef;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/util/MutableListenableRef;->forEach(Ljava/util/concurrent/Executor;Lta/c;)Lcom/android/launcher3/util/MutableListenableStream$forEach$1;

    move-result-object p0

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/util/MutableDiffAwareRef;->_value:Lcom/android/launcher3/util/MutableListenableRef;

    iget-object p0, p0, Lcom/android/launcher3/util/MutableListenableRef;->value:Ljava/lang/Object;

    return-object p0
.end method
