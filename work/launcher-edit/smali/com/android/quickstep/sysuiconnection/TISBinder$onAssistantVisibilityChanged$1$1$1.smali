.class final Lcom/android/quickstep/sysuiconnection/TISBinder$onAssistantVisibilityChanged$1$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field final synthetic $visibility:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$onAssistantVisibilityChanged$1$1$1;->$visibility:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Lcom/android/quickstep/RecentsAnimationDeviceState;)V
    .locals 0

    .line 6
    iget p0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$onAssistantVisibilityChanged$1$1$1;->$visibility:F

    invoke-virtual {p1, p0}, Lcom/android/quickstep/RecentsAnimationDeviceState;->setAssistantVisibility(F)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/android/quickstep/RecentsAnimationDeviceState;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/sysuiconnection/TISBinder$onAssistantVisibilityChanged$1$1$1;->accept(Lcom/android/quickstep/RecentsAnimationDeviceState;)V

    return-void
.end method
