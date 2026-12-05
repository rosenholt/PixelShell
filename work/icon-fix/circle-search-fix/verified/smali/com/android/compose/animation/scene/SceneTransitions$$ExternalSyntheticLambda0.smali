.class public final synthetic Lcom/android/compose/animation/scene/SceneTransitions$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lcom/android/compose/animation/scene/ContentKey;

.field public synthetic f:Lcom/android/compose/animation/scene/ContentKey;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/compose/animation/scene/SceneTransitions$$ExternalSyntheticLambda0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/android/compose/animation/scene/SceneTransitions$$ExternalSyntheticLambda0;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/compose/animation/scene/SceneTransitions$$ExternalSyntheticLambda0;->e:Lcom/android/compose/animation/scene/ContentKey;

    iget-object p0, p0, Lcom/android/compose/animation/scene/SceneTransitions$$ExternalSyntheticLambda0;->f:Lcom/android/compose/animation/scene/ContentKey;

    check-cast p1, Lcom/android/compose/animation/scene/TransitionSpecImpl;

    iget-object v3, p1, Lcom/android/compose/animation/scene/TransitionSpecImpl;->from:Lcom/android/compose/animation/scene/ContentKey;

    iget-object v4, p1, Lcom/android/compose/animation/scene/TransitionSpecImpl;->to:Lcom/android/compose/animation/scene/ContentKey;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_1

    :cond_0
    invoke-static {v4, p0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, p1, Lcom/android/compose/animation/scene/TransitionSpecImpl;->from:Lcom/android/compose/animation/scene/ContentKey;

    if-nez p0, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/android/compose/animation/scene/SceneTransitions$$ExternalSyntheticLambda0;->e:Lcom/android/compose/animation/scene/ContentKey;

    iget-object p0, p0, Lcom/android/compose/animation/scene/SceneTransitions$$ExternalSyntheticLambda0;->f:Lcom/android/compose/animation/scene/ContentKey;

    check-cast p1, Lcom/android/compose/animation/scene/TransitionSpecImpl;

    iget-object v3, p1, Lcom/android/compose/animation/scene/TransitionSpecImpl;->from:Lcom/android/compose/animation/scene/ContentKey;

    iget-object v4, p1, Lcom/android/compose/animation/scene/TransitionSpecImpl;->to:Lcom/android/compose/animation/scene/ContentKey;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_4

    :cond_3
    invoke-static {v4, p0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, p1, Lcom/android/compose/animation/scene/TransitionSpecImpl;->from:Lcom/android/compose/animation/scene/ContentKey;

    if-nez p0, :cond_5

    :cond_4
    move v1, v2

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/android/compose/animation/scene/SceneTransitions$$ExternalSyntheticLambda0;->e:Lcom/android/compose/animation/scene/ContentKey;

    iget-object p0, p0, Lcom/android/compose/animation/scene/SceneTransitions$$ExternalSyntheticLambda0;->f:Lcom/android/compose/animation/scene/ContentKey;

    check-cast p1, Lcom/android/compose/animation/scene/TransitionSpecImpl;

    iget-object v3, p1, Lcom/android/compose/animation/scene/TransitionSpecImpl;->from:Lcom/android/compose/animation/scene/ContentKey;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p1, p1, Lcom/android/compose/animation/scene/TransitionSpecImpl;->to:Lcom/android/compose/animation/scene/ContentKey;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    move v1, v2

    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lcom/android/compose/animation/scene/SceneTransitions$$ExternalSyntheticLambda0;->e:Lcom/android/compose/animation/scene/ContentKey;

    iget-object p0, p0, Lcom/android/compose/animation/scene/SceneTransitions$$ExternalSyntheticLambda0;->f:Lcom/android/compose/animation/scene/ContentKey;

    check-cast p1, Lcom/android/compose/animation/scene/TransitionSpecImpl;

    iget-object v3, p1, Lcom/android/compose/animation/scene/TransitionSpecImpl;->from:Lcom/android/compose/animation/scene/ContentKey;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p1, p1, Lcom/android/compose/animation/scene/TransitionSpecImpl;->to:Lcom/android/compose/animation/scene/ContentKey;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    move v1, v2

    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
