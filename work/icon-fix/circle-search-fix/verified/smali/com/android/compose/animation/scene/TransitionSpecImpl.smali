.class public final Lcom/android/compose/animation/scene/TransitionSpecImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final from:Lcom/android/compose/animation/scene/ContentKey;

.field public final to:Lcom/android/compose/animation/scene/ContentKey;

.field public final transformationSpec:Lta/c;


# direct methods
.method public constructor <init>(Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;Lta/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/compose/animation/scene/TransitionSpecImpl;->from:Lcom/android/compose/animation/scene/ContentKey;

    iput-object p2, p0, Lcom/android/compose/animation/scene/TransitionSpecImpl;->to:Lcom/android/compose/animation/scene/ContentKey;

    iput-object p3, p0, Lcom/android/compose/animation/scene/TransitionSpecImpl;->transformationSpec:Lta/c;

    return-void
.end method


# virtual methods
.method public final reversed()Lcom/android/compose/animation/scene/TransitionSpecImpl;
    .locals 3

    new-instance v0, Lcom/android/compose/animation/scene/TransitionSpecImpl;

    new-instance v1, Lcom/android/compose/animation/scene/TransitionSpecImpl$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/compose/animation/scene/TransitionSpecImpl$$ExternalSyntheticLambda0;->c:Lcom/android/compose/animation/scene/TransitionSpecImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v2, p0, Lcom/android/compose/animation/scene/TransitionSpecImpl;->to:Lcom/android/compose/animation/scene/ContentKey;

    iget-object p0, p0, Lcom/android/compose/animation/scene/TransitionSpecImpl;->from:Lcom/android/compose/animation/scene/ContentKey;

    invoke-direct {v0, v2, p0, v1}, Lcom/android/compose/animation/scene/TransitionSpecImpl;-><init>(Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;Lta/c;)V

    return-object v0
.end method
