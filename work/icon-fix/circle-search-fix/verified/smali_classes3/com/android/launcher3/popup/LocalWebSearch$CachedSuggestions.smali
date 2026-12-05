.class final Lcom/android/launcher3/popup/LocalWebSearch$CachedSuggestions;
.super Ljava/lang/Object;
.source "LocalWebSearch.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/popup/LocalWebSearch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CachedSuggestions"
.end annotation


# instance fields
.field final time:J

.field final values:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/launcher3/popup/LocalWebSearch$CachedSuggestions;->time:J

    .line 27
    iput-object p1, p0, Lcom/android/launcher3/popup/LocalWebSearch$CachedSuggestions;->values:Ljava/util/List;

    return-void
.end method
