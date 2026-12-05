.class public final synthetic Lcom/android/launcher3/popup/WorkspaceBridgeActivity$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/popup/WorkspaceBridgeActivity;

.field public final synthetic f$1:Landroid/content/SharedPreferences;

.field public final synthetic f$2:[Ljava/lang/String;

.field public final synthetic f$3:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/popup/WorkspaceBridgeActivity;Landroid/content/SharedPreferences;[Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/popup/WorkspaceBridgeActivity$$ExternalSyntheticLambda1;->f$0:Lcom/android/launcher3/popup/WorkspaceBridgeActivity;

    iput-object p2, p0, Lcom/android/launcher3/popup/WorkspaceBridgeActivity$$ExternalSyntheticLambda1;->f$1:Landroid/content/SharedPreferences;

    iput-object p3, p0, Lcom/android/launcher3/popup/WorkspaceBridgeActivity$$ExternalSyntheticLambda1;->f$2:[Ljava/lang/String;

    iput-object p4, p0, Lcom/android/launcher3/popup/WorkspaceBridgeActivity$$ExternalSyntheticLambda1;->f$3:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/popup/WorkspaceBridgeActivity$$ExternalSyntheticLambda1;->f$0:Lcom/android/launcher3/popup/WorkspaceBridgeActivity;

    iget-object v1, p0, Lcom/android/launcher3/popup/WorkspaceBridgeActivity$$ExternalSyntheticLambda1;->f$1:Landroid/content/SharedPreferences;

    iget-object v2, p0, Lcom/android/launcher3/popup/WorkspaceBridgeActivity$$ExternalSyntheticLambda1;->f$2:[Ljava/lang/String;

    iget-object v3, p0, Lcom/android/launcher3/popup/WorkspaceBridgeActivity$$ExternalSyntheticLambda1;->f$3:Ljava/util/Map;

    invoke-virtual {v0, v1, v2, v3}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->lambda$restore$2$com-android-launcher3-popup-WorkspaceBridgeActivity(Landroid/content/SharedPreferences;[Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
