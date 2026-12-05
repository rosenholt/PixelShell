.class public final synthetic Lcom/android/quickstep/views/RecentsView$14$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public synthetic b:I

.field public synthetic c:Ljava/lang/Object;

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/views/RecentsView$14$$ExternalSyntheticLambda1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/android/quickstep/views/RecentsView$14$$ExternalSyntheticLambda1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsView$14$$ExternalSyntheticLambda1;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/quickstep/views/RecentsView;

    iget v1, p0, Lcom/android/quickstep/views/RecentsView$14$$ExternalSyntheticLambda1;->b:I

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsView$14$$ExternalSyntheticLambda1;->d:Ljava/lang/Object;

    check-cast p0, [Z

    check-cast p1, Ljava/lang/Float;

    invoke-static {v0, v1, p0, p1}, Lcom/android/quickstep/views/RecentsView;->R(Lcom/android/quickstep/views/RecentsView;I[ZLjava/lang/Float;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/quickstep/views/RecentsView$14$$ExternalSyntheticLambda1;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/quickstep/views/RecentsView;

    iget-object v1, p0, Lcom/android/quickstep/views/RecentsView$14$$ExternalSyntheticLambda1;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget p0, p0, Lcom/android/quickstep/views/RecentsView$14$$ExternalSyntheticLambda1;->b:I

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, p0, p1}, Lcom/android/quickstep/views/RecentsView;->S(Lcom/android/quickstep/views/RecentsView;Ljava/util/List;ILjava/lang/Boolean;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/android/quickstep/views/RecentsView$14$$ExternalSyntheticLambda1;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/quickstep/views/RecentsView$14;

    iget v1, p0, Lcom/android/quickstep/views/RecentsView$14$$ExternalSyntheticLambda1;->b:I

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsView$14$$ExternalSyntheticLambda1;->d:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, p0, p1}, Lcom/android/quickstep/views/RecentsView$14;->a(Lcom/android/quickstep/views/RecentsView$14;ILcom/android/systemui/shared/recents/model/Task$TaskKey;Ljava/lang/Boolean;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
