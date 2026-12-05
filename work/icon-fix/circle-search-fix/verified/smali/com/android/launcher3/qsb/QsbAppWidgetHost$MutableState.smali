.class public final Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final providerInfo:Lcom/android/launcher3/util/MutableListenableRef;

.field public final views:Lcom/android/launcher3/util/MutableListenableRef;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/launcher3/util/MutableListenableRef;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/MutableListenableRef;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;->providerInfo:Lcom/android/launcher3/util/MutableListenableRef;

    new-instance v0, Lcom/android/launcher3/util/MutableListenableRef;

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/MutableListenableRef;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;->views:Lcom/android/launcher3/util/MutableListenableRef;

    return-void
.end method
