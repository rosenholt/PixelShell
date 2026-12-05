.class public final synthetic Lcom/android/launcher3/testing/TestInformationHandler$$ExternalSyntheticLambda37;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lcom/android/launcher3/LauncherModel;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/testing/TestInformationHandler$$ExternalSyntheticLambda37;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/android/launcher3/testing/TestInformationHandler$$ExternalSyntheticLambda37;->c:I

    iget-object p0, p0, Lcom/android/launcher3/testing/TestInformationHandler$$ExternalSyntheticLambda37;->e:Lcom/android/launcher3/LauncherModel;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/android/launcher3/testing/TestInformationHandler;->a:I

    const-string v0, "REQUEST_REINITIALIZE_DATA"

    invoke-virtual {p0, v0}, Lcom/android/launcher3/LauncherModel;->forceReload(Ljava/lang/String;)Ljava/util/concurrent/CompletionStage;

    return-void

    :pswitch_0
    sget v0, Lcom/android/launcher3/testing/TestInformationHandler;->a:I

    const-string v0, "REQUEST_CLEAR_DATA"

    invoke-virtual {p0, v0}, Lcom/android/launcher3/LauncherModel;->forceReload(Ljava/lang/String;)Ljava/util/concurrent/CompletionStage;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
