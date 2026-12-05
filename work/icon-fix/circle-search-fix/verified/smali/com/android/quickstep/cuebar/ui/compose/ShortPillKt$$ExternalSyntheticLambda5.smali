.class public final synthetic Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic e:Landroidx/compose/runtime/d2;

.field public final synthetic f:Landroidx/compose/runtime/d2;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/d2;Landroidx/compose/runtime/d2;I)V
    .locals 0

    iput p3, p0, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda5;->c:I

    iput-object p1, p0, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda5;->e:Landroidx/compose/runtime/d2;

    iput-object p2, p0, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda5;->f:Landroidx/compose/runtime/d2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda5;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda5;->f:Landroidx/compose/runtime/d2;

    check-cast p1, Lb2/p;

    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda5;->e:Landroidx/compose/runtime/d2;

    invoke-static {p0, v0, p1}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt;->b(Landroidx/compose/runtime/d2;Landroidx/compose/runtime/d2;Lb2/p;)Lfa/i;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda5;->f:Landroidx/compose/runtime/d2;

    check-cast p1, Lb2/p;

    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda5;->e:Landroidx/compose/runtime/d2;

    invoke-static {p0, v0, p1}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt;->c(Landroidx/compose/runtime/d2;Landroidx/compose/runtime/d2;Lb2/p;)Lfa/i;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
