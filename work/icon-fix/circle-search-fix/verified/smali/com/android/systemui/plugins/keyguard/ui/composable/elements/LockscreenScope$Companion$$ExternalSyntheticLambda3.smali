.class public final synthetic Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenScope$Companion$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lta/c;

.field public synthetic e:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenScope;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenScope$Companion$$ExternalSyntheticLambda3;->c:Lta/c;

    iget-object p0, p0, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenScope$Companion$$ExternalSyntheticLambda3;->e:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenScope;

    if-nez p1, :cond_0

    invoke-static {v0, p0}, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenScope$Companion;->b(Lta/c;Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenScope;)Lfa/i;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lcom/google/protobuf/u;->a()V

    const/4 p0, 0x0

    return-object p0
.end method
