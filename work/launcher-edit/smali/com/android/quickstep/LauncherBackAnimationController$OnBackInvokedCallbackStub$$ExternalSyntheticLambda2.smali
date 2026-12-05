.class public final synthetic Lcom/android/quickstep/LauncherBackAnimationController$OnBackInvokedCallbackStub$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lcom/android/quickstep/LauncherBackAnimationController$OnBackInvokedCallbackStub;

.field public synthetic f:Landroid/window/BackMotionEvent;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/LauncherBackAnimationController$OnBackInvokedCallbackStub$$ExternalSyntheticLambda2;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/android/quickstep/LauncherBackAnimationController$OnBackInvokedCallbackStub$$ExternalSyntheticLambda2;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/quickstep/LauncherBackAnimationController$OnBackInvokedCallbackStub$$ExternalSyntheticLambda2;->e:Lcom/android/quickstep/LauncherBackAnimationController$OnBackInvokedCallbackStub;

    iget-object p0, p0, Lcom/android/quickstep/LauncherBackAnimationController$OnBackInvokedCallbackStub$$ExternalSyntheticLambda2;->f:Landroid/window/BackMotionEvent;

    invoke-static {v0, p0}, Lcom/android/quickstep/LauncherBackAnimationController$OnBackInvokedCallbackStub;->d(Lcom/android/quickstep/LauncherBackAnimationController$OnBackInvokedCallbackStub;Landroid/window/BackMotionEvent;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/quickstep/LauncherBackAnimationController$OnBackInvokedCallbackStub$$ExternalSyntheticLambda2;->e:Lcom/android/quickstep/LauncherBackAnimationController$OnBackInvokedCallbackStub;

    iget-object p0, p0, Lcom/android/quickstep/LauncherBackAnimationController$OnBackInvokedCallbackStub$$ExternalSyntheticLambda2;->f:Landroid/window/BackMotionEvent;

    invoke-static {v0, p0}, Lcom/android/quickstep/LauncherBackAnimationController$OnBackInvokedCallbackStub;->b(Lcom/android/quickstep/LauncherBackAnimationController$OnBackInvokedCallbackStub;Landroid/window/BackMotionEvent;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
