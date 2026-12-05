.class public final synthetic Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lm1/f;

.field public synthetic f:Landroidx/compose/runtime/d2;

.field public synthetic g:Landroidx/compose/runtime/d2;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda13;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda13;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda13;->e:Lm1/f;

    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda13;->f:Landroidx/compose/runtime/d2;

    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda13;->g:Landroidx/compose/runtime/d2;

    check-cast p1, Lb2/p;

    invoke-static {v0, v1, p0, p1}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->q(Lm1/f;Landroidx/compose/runtime/d2;Landroidx/compose/runtime/d2;Lb2/p;)Lfa/i;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda13;->e:Lm1/f;

    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda13;->f:Landroidx/compose/runtime/d2;

    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda13;->g:Landroidx/compose/runtime/d2;

    check-cast p1, Ln1/i0;

    invoke-static {v0, v1, p0, p1}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->p(Lm1/f;Landroidx/compose/runtime/d2;Landroidx/compose/runtime/d2;Ln1/i0;)Lfa/i;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
