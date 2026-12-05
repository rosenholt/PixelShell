.class public final synthetic Lcom/android/launcher3/popup/LocalWebSearch$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/lang/ref/WeakReference;

.field public final synthetic f$1:Lcom/android/launcher3/popup/LocalWebSearch$Suggestions;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;Lcom/android/launcher3/popup/LocalWebSearch$Suggestions;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/popup/LocalWebSearch$$ExternalSyntheticLambda1;->f$0:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/android/launcher3/popup/LocalWebSearch$$ExternalSyntheticLambda1;->f$1:Lcom/android/launcher3/popup/LocalWebSearch$Suggestions;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/popup/LocalWebSearch$$ExternalSyntheticLambda1;->f$0:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/android/launcher3/popup/LocalWebSearch$$ExternalSyntheticLambda1;->f$1:Lcom/android/launcher3/popup/LocalWebSearch$Suggestions;

    invoke-static {v0, v1}, Lcom/android/launcher3/popup/LocalWebSearch;->lambda$addSuggestions$0(Ljava/lang/ref/WeakReference;Lcom/android/launcher3/popup/LocalWebSearch$Suggestions;)V

    return-void
.end method
