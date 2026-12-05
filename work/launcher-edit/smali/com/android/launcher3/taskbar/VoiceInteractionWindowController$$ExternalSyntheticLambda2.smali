.class public final synthetic Lcom/android/launcher3/taskbar/VoiceInteractionWindowController$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public synthetic c:Lcom/android/launcher3/taskbar/VoiceInteractionWindowController;

.field public synthetic e:Lta/a;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/VoiceInteractionWindowController$$ExternalSyntheticLambda2;->c:Lcom/android/launcher3/taskbar/VoiceInteractionWindowController;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/VoiceInteractionWindowController$$ExternalSyntheticLambda2;->e:Lta/a;

    iget-object v1, v0, Lcom/android/launcher3/taskbar/VoiceInteractionWindowController;->separateWindowForTaskbarBackground:Lcom/android/launcher3/taskbar/VoiceInteractionWindowController$init$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/VoiceInteractionWindowController;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDragLayer:Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    invoke-static {v1, v0, p0}, Lcom/android/systemui/animation/ViewRootSync;->synchronizeNextDraw(Landroid/view/View;Landroid/view/View;Lta/a;)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
