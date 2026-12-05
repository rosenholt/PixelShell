.class public final Lcom/android/launcher3/graphics/AutomatedIconDelegate$subscribeToGlowMasksUpdate$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic this$0:Lcom/android/launcher3/graphics/AutomatedIconDelegate;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/android/launcher3/graphics/GlowMasks;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate$subscribeToGlowMasksUpdate$1;->this$0:Lcom/android/launcher3/graphics/AutomatedIconDelegate;

    iput-object p1, v0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->glowMasks:Lcom/android/launcher3/graphics/GlowMasks;

    iget p1, p1, Lcom/android/launcher3/graphics/GlowMasks;->paddingOffset:F

    iput p1, v0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->paddingOffset:F

    invoke-virtual {v0}, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->updateGlowShader()V

    iget-object p0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate$subscribeToGlowMasksUpdate$1;->this$0:Lcom/android/launcher3/graphics/AutomatedIconDelegate;

    invoke-virtual {p0}, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->safelyInvalidateHost()V

    :cond_0
    return-void
.end method
