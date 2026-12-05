.class public interface abstract Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceLayout;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElementProvider;


# virtual methods
.method public abstract applyAodBurnIn(Lcom/android/systemui/plugins/keyguard/ui/clocks/AodClockBurnInModel;)V
.end method

.method public abstract applyConstraints(Lf3/p;)Lf3/p;
    .annotation runtime Lfa/a;
    .end annotation
.end method

.method public abstract applyExternalDisplayPresentationConstraints(Lf3/p;)Lf3/p;
    .annotation runtime Lfa/a;
    .end annotation
.end method

.method public abstract applyPreviewConstraints(Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockPreviewConfig;Lf3/p;)Lf3/p;
    .annotation runtime Lfa/a;
    .end annotation
.end method

.method public abstract getViews()Ljava/util/List;
.end method
