.class public final synthetic Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic e:Landroidx/compose/runtime/i4;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/i4;I)V
    .locals 0

    iput p2, p0, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda14;->c:I

    iput-object p1, p0, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda14;->e:Landroidx/compose/runtime/i4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda14;->c:I

    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda14;->e:Landroidx/compose/runtime/i4;

    check-cast p1, Ln1/i0;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt;->k(Landroidx/compose/runtime/i4;Ln1/i0;)Lfa/i;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt;->r(Landroidx/compose/runtime/i4;Ln1/i0;)Lfa/i;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0, p1}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt;->m(Landroidx/compose/runtime/i4;Ln1/i0;)Lfa/i;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
