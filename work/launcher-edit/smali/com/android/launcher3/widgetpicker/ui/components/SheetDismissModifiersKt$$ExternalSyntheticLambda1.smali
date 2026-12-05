.class public final synthetic Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$$ExternalSyntheticLambda1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$$ExternalSyntheticLambda1;->c:I

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$$ExternalSyntheticLambda1;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lta/a;

    check-cast p1, Ljava/lang/Throwable;

    invoke-interface {p0}, Lta/a;->invoke()Ljava/lang/Object;

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0

    :pswitch_0
    check-cast p0, Lw2/d;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissDimensions;->sheetPositionalThreshold:F

    invoke-interface {p0, p1}, Lw2/d;->d0(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
