.class public Lcom/android/launcher3/widget/ProvidersUpdateDispatcher;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final _updates:Lcom/android/launcher3/util/MutableListenableStream;

.field public final updates:Lcom/android/launcher3/util/MutableListenableStream;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/launcher3/util/MutableListenableStream;

    invoke-direct {v0}, Lcom/android/launcher3/util/MutableListenableStream;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/widget/ProvidersUpdateDispatcher;->_updates:Lcom/android/launcher3/util/MutableListenableStream;

    iput-object v0, p0, Lcom/android/launcher3/widget/ProvidersUpdateDispatcher;->updates:Lcom/android/launcher3/util/MutableListenableStream;

    return-void
.end method
