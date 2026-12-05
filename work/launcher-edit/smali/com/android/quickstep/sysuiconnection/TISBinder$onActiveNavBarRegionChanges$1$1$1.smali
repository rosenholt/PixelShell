.class final Lcom/android/quickstep/sysuiconnection/TISBinder$onActiveNavBarRegionChanges$1$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field final synthetic $region:Landroid/graphics/Region;


# direct methods
.method public constructor <init>(Landroid/graphics/Region;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$onActiveNavBarRegionChanges$1$1$1;->$region:Landroid/graphics/Region;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Lcom/android/quickstep/RecentsAnimationDeviceState;)V
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$onActiveNavBarRegionChanges$1$1$1;->$region:Landroid/graphics/Region;

    invoke-virtual {p1, p0}, Lcom/android/quickstep/RecentsAnimationDeviceState;->setDeferredGestureRegion(Landroid/graphics/Region;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/android/quickstep/RecentsAnimationDeviceState;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/sysuiconnection/TISBinder$onActiveNavBarRegionChanges$1$1$1;->accept(Lcom/android/quickstep/RecentsAnimationDeviceState;)V

    return-void
.end method
