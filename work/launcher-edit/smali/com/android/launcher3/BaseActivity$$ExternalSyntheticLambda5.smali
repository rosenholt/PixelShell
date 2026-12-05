.class public final synthetic Lcom/android/launcher3/BaseActivity$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public synthetic c:Lcom/android/launcher3/BaseActivity;


# virtual methods
.method public final onBackInvoked()V
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticLambda5;->c:Lcom/android/launcher3/BaseActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->onBackPressed()V

    const-string p0, "Main"

    const-string v0, "onBackInvoked"

    invoke-static {p0, v0}, Lcom/android/launcher3/testing/TestLogging;->recordEvent(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
