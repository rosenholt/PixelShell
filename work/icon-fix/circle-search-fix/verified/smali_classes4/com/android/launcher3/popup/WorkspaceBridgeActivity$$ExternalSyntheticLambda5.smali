.class public final synthetic Lcom/android/launcher3/popup/WorkspaceBridgeActivity$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/popup/WorkspaceBridgeActivity;

.field public final synthetic f$1:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/popup/WorkspaceBridgeActivity;Landroid/content/Intent;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/popup/WorkspaceBridgeActivity$$ExternalSyntheticLambda5;->f$0:Lcom/android/launcher3/popup/WorkspaceBridgeActivity;

    iput-object p2, p0, Lcom/android/launcher3/popup/WorkspaceBridgeActivity$$ExternalSyntheticLambda5;->f$1:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/popup/WorkspaceBridgeActivity$$ExternalSyntheticLambda5;->f$0:Lcom/android/launcher3/popup/WorkspaceBridgeActivity;

    iget-object v1, p0, Lcom/android/launcher3/popup/WorkspaceBridgeActivity$$ExternalSyntheticLambda5;->f$1:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->lambda$done$4$com-android-launcher3-popup-WorkspaceBridgeActivity(Landroid/content/Intent;)V

    return-void
.end method
