.class public final synthetic Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenScope$Companion$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenScope$Companion;

.field public synthetic e:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenScope;

.field public synthetic f:Lcom/android/compose/animation/scene/Key;

.field public synthetic g:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenScope$Companion$$ExternalSyntheticLambda0;->c:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenScope$Companion;

    iget-object v1, p0, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenScope$Companion$$ExternalSyntheticLambda0;->e:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenScope;

    iget-object v2, p0, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenScope$Companion$$ExternalSyntheticLambda0;->f:Lcom/android/compose/animation/scene/Key;

    iget v3, p0, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenScope$Companion$$ExternalSyntheticLambda0;->g:I

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenScope$Companion;->e(Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenScope$Companion;Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenScope;Lcom/android/compose/animation/scene/Key;ILandroidx/compose/runtime/Composer;I)Lfa/i;

    move-result-object p0

    return-object p0
.end method
