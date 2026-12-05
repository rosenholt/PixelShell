.class final Lcom/android/quickstep/RecentsModel$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/util/SafeCloseable;


# instance fields
.field final synthetic $componentCallbacks:Lcom/android/quickstep/RecentsModel$componentCallbacks$1;

.field final synthetic this$0:Lcom/android/quickstep/RecentsModel;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/RecentsModel;Lcom/android/quickstep/RecentsModel$componentCallbacks$1;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/RecentsModel$1;->this$0:Lcom/android/quickstep/RecentsModel;

    iput-object p2, p0, Lcom/android/quickstep/RecentsModel$1;->$componentCallbacks:Lcom/android/quickstep/RecentsModel$componentCallbacks$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/RecentsModel$1;->this$0:Lcom/android/quickstep/RecentsModel;

    invoke-static {v0}, Lcom/android/quickstep/RecentsModel;->access$getContext$p(Lcom/android/quickstep/RecentsModel;)Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/android/quickstep/RecentsModel$1;->$componentCallbacks:Lcom/android/quickstep/RecentsModel$componentCallbacks$1;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void
.end method
