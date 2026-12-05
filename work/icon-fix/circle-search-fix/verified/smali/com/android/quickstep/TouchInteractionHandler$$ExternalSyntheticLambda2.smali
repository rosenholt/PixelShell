.class public final synthetic Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/quickstep/AbsSwipeUpHandler$Factory;
.implements Lcom/android/systemui/shared/system/InputChannelCompat$InputEventListener;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Lcom/android/quickstep/TouchInteractionHandler;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public newHandler(Lcom/android/quickstep/GestureState;J)Lcom/android/quickstep/AbsSwipeUpHandler;
    .locals 1

    iget v0, p0, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda2;->a:I

    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda2;->b:Lcom/android/quickstep/TouchInteractionHandler;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2, p3}, Lcom/android/quickstep/TouchInteractionHandler;->i(Lcom/android/quickstep/TouchInteractionHandler;Lcom/android/quickstep/GestureState;J)Lcom/android/quickstep/AbsSwipeUpHandler;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1, p2, p3}, Lcom/android/quickstep/TouchInteractionHandler;->g(Lcom/android/quickstep/TouchInteractionHandler;Lcom/android/quickstep/GestureState;J)Lcom/android/quickstep/AbsSwipeUpHandler;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0, p1, p2, p3}, Lcom/android/quickstep/TouchInteractionHandler;->c(Lcom/android/quickstep/TouchInteractionHandler;Lcom/android/quickstep/GestureState;J)Lcom/android/quickstep/AbsSwipeUpHandler;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onInputEvent(Landroid/view/InputEvent;)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda2;->b:Lcom/android/quickstep/TouchInteractionHandler;

    invoke-static {p0, p1}, Lcom/android/quickstep/TouchInteractionHandler;->p(Lcom/android/quickstep/TouchInteractionHandler;Landroid/view/InputEvent;)V

    return-void
.end method
