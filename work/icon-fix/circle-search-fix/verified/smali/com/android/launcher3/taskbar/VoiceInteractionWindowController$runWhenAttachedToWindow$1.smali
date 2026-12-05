.class public final Lcom/android/launcher3/taskbar/VoiceInteractionWindowController$runWhenAttachedToWindow$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public synthetic $onAttachedToWindow:Lcom/android/launcher3/taskbar/VoiceInteractionWindowController$$ExternalSyntheticLambda2;

.field public synthetic $this_runWhenAttachedToWindow:Lcom/android/launcher3/taskbar/VoiceInteractionWindowController$init$1;

.field public synthetic this$0:Lcom/android/launcher3/taskbar/VoiceInteractionWindowController;


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/android/launcher3/taskbar/VoiceInteractionWindowController$runWhenAttachedToWindow$1;->$onAttachedToWindow:Lcom/android/launcher3/taskbar/VoiceInteractionWindowController$$ExternalSyntheticLambda2;

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/VoiceInteractionWindowController$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    iget-object p1, p0, Lcom/android/launcher3/taskbar/VoiceInteractionWindowController$runWhenAttachedToWindow$1;->$this_runWhenAttachedToWindow:Lcom/android/launcher3/taskbar/VoiceInteractionWindowController$init$1;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/VoiceInteractionWindowController$runWhenAttachedToWindow$1;->this$0:Lcom/android/launcher3/taskbar/VoiceInteractionWindowController;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/VoiceInteractionWindowController;->pendingAttachedToWindowListener:Lcom/android/launcher3/taskbar/VoiceInteractionWindowController$runWhenAttachedToWindow$1;

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
