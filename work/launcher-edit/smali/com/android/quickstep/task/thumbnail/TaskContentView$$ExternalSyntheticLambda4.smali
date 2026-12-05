.class public final synthetic Lcom/android/quickstep/task/thumbnail/TaskContentView$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lcom/android/quickstep/task/thumbnail/TaskContentView;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView$$ExternalSyntheticLambda4;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView$$ExternalSyntheticLambda4;->c:I

    iget-object p0, p0, Lcom/android/quickstep/task/thumbnail/TaskContentView$$ExternalSyntheticLambda4;->e:Lcom/android/quickstep/task/thumbnail/TaskContentView;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->B(Lcom/android/quickstep/task/thumbnail/TaskContentView;)Lcom/android/quickstep/util/BorderAnimator;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/android/quickstep/task/thumbnail/TaskContentView;->w(Lcom/android/quickstep/task/thumbnail/TaskContentView;)Lcom/android/quickstep/util/BorderAnimator;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
