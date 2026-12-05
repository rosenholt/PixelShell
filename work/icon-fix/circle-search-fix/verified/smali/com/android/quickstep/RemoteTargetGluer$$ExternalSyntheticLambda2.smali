.class public final synthetic Lcom/android/quickstep/RemoteTargetGluer$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public synthetic a:Lcom/android/quickstep/RemoteTargetGluer;

.field public synthetic b:Ljava/util/List;

.field public synthetic c:Ljava/util/List;


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/RemoteTargetGluer$$ExternalSyntheticLambda2;->a:Lcom/android/quickstep/RemoteTargetGluer;

    iget-object v1, p0, Lcom/android/quickstep/RemoteTargetGluer$$ExternalSyntheticLambda2;->b:Ljava/util/List;

    iget-object p0, p0, Lcom/android/quickstep/RemoteTargetGluer$$ExternalSyntheticLambda2;->c:Ljava/util/List;

    check-cast p1, Landroid/view/RemoteAnimationTarget;

    invoke-static {v0, v1, p0, p1}, Lcom/android/quickstep/RemoteTargetGluer;->a(Lcom/android/quickstep/RemoteTargetGluer;Ljava/util/List;Ljava/util/List;Landroid/view/RemoteAnimationTarget;)Z

    move-result p0

    return p0
.end method
