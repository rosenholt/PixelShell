.class public final synthetic Lcom/android/launcher3/popup/LocalWebSearch$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Lcom/android/launcher3/popup/LocalWebSearch$Suggestions;

.field public final synthetic f$2:Ljava/util/List;

.field public final synthetic f$3:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/android/launcher3/popup/LocalWebSearch$Suggestions;Ljava/util/List;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/popup/LocalWebSearch$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/android/launcher3/popup/LocalWebSearch$$ExternalSyntheticLambda0;->f$1:Lcom/android/launcher3/popup/LocalWebSearch$Suggestions;

    iput-object p3, p0, Lcom/android/launcher3/popup/LocalWebSearch$$ExternalSyntheticLambda0;->f$2:Ljava/util/List;

    iput-wide p4, p0, Lcom/android/launcher3/popup/LocalWebSearch$$ExternalSyntheticLambda0;->f$3:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/popup/LocalWebSearch$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iget-object v1, p0, Lcom/android/launcher3/popup/LocalWebSearch$$ExternalSyntheticLambda0;->f$1:Lcom/android/launcher3/popup/LocalWebSearch$Suggestions;

    iget-object v2, p0, Lcom/android/launcher3/popup/LocalWebSearch$$ExternalSyntheticLambda0;->f$2:Ljava/util/List;

    iget-wide v3, p0, Lcom/android/launcher3/popup/LocalWebSearch$$ExternalSyntheticLambda0;->f$3:J

    invoke-static {v0, v1, v2, v3, v4}, Lcom/android/launcher3/popup/LocalWebSearch;->lambda$fetch$1(Ljava/lang/Object;Lcom/android/launcher3/popup/LocalWebSearch$Suggestions;Ljava/util/List;J)V

    return-void
.end method
