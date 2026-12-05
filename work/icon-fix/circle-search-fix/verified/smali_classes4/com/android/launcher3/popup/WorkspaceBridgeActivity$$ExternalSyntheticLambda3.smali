.class public final synthetic Lcom/android/launcher3/popup/WorkspaceBridgeActivity$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/popup/WorkspaceBridgeActivity;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Landroid/net/Uri;

.field public final synthetic f$3:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/popup/WorkspaceBridgeActivity;Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/popup/WorkspaceBridgeActivity$$ExternalSyntheticLambda3;->f$0:Lcom/android/launcher3/popup/WorkspaceBridgeActivity;

    iput-object p2, p0, Lcom/android/launcher3/popup/WorkspaceBridgeActivity$$ExternalSyntheticLambda3;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/launcher3/popup/WorkspaceBridgeActivity$$ExternalSyntheticLambda3;->f$2:Landroid/net/Uri;

    iput-object p4, p0, Lcom/android/launcher3/popup/WorkspaceBridgeActivity$$ExternalSyntheticLambda3;->f$3:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/popup/WorkspaceBridgeActivity$$ExternalSyntheticLambda3;->f$0:Lcom/android/launcher3/popup/WorkspaceBridgeActivity;

    iget-object v1, p0, Lcom/android/launcher3/popup/WorkspaceBridgeActivity$$ExternalSyntheticLambda3;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/launcher3/popup/WorkspaceBridgeActivity$$ExternalSyntheticLambda3;->f$2:Landroid/net/Uri;

    iget-object v3, p0, Lcom/android/launcher3/popup/WorkspaceBridgeActivity$$ExternalSyntheticLambda3;->f$3:Landroid/net/Uri;

    invoke-virtual {v0, v1, v2, v3}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->lambda$onCreate$0$com-android-launcher3-popup-WorkspaceBridgeActivity(Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;)V

    return-void
.end method
