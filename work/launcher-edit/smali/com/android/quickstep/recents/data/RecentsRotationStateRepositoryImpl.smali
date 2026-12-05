.class public final Lcom/android/quickstep/recents/data/RecentsRotationStateRepositoryImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/quickstep/recents/data/RecentsRotationStateRepository;


# instance fields
.field private final state:Lcom/android/quickstep/util/RecentsOrientedState;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/util/RecentsOrientedState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/recents/data/RecentsRotationStateRepositoryImpl;->state:Lcom/android/quickstep/util/RecentsOrientedState;

    return-void
.end method


# virtual methods
.method public getRecentsRotationState()Lcom/android/quickstep/recents/data/RecentsRotationState;
    .locals 2

    iget-object p0, p0, Lcom/android/quickstep/recents/data/RecentsRotationStateRepositoryImpl;->state:Lcom/android/quickstep/util/RecentsOrientedState;

    new-instance v0, Lcom/android/quickstep/recents/data/RecentsRotationState;

    invoke-virtual {p0}, Lcom/android/quickstep/util/RecentsOrientedState;->getRecentsActivityRotation()I

    move-result v1

    invoke-virtual {p0}, Lcom/android/quickstep/util/RecentsOrientedState;->getOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getRotation()I

    move-result p0

    invoke-direct {v0, v1, p0}, Lcom/android/quickstep/recents/data/RecentsRotationState;-><init>(II)V

    return-object v0
.end method
