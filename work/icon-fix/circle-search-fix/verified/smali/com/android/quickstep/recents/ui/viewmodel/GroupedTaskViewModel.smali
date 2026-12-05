.class public final Lcom/android/quickstep/recents/ui/viewmodel/GroupedTaskViewModel;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field private final isPointerConnectedUseCase:Lcom/android/quickstep/recents/domain/usecase/IsPointerConnectedUseCase;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/recents/domain/usecase/IsPointerConnectedUseCase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/recents/ui/viewmodel/GroupedTaskViewModel;->isPointerConnectedUseCase:Lcom/android/quickstep/recents/domain/usecase/IsPointerConnectedUseCase;

    return-void
.end method


# virtual methods
.method public final showTaskDismissButton()Z
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/recents/ui/viewmodel/GroupedTaskViewModel;->isPointerConnectedUseCase:Lcom/android/quickstep/recents/domain/usecase/IsPointerConnectedUseCase;

    invoke-virtual {p0}, Lcom/android/quickstep/recents/domain/usecase/IsPointerConnectedUseCase;->isAnyPointerDeviceConnected()Z

    move-result p0

    return p0
.end method
