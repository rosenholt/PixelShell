.class public final synthetic Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Landroidx/compose/runtime/d2;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda12;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda12;->c:I

    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda12;->e:Landroidx/compose/runtime/d2;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lm1/f;

    invoke-static {p0, p1}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->a(Landroidx/compose/runtime/d2;Lm1/f;)Lfa/i;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lb2/p;

    invoke-static {p0, p1}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->j(Landroidx/compose/runtime/d2;Lb2/p;)Lfa/i;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
