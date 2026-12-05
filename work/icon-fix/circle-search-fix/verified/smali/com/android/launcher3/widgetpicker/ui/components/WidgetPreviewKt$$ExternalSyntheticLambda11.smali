.class public final synthetic Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda11;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda11;->c:I

    const/4 v0, 0x0

    sget-object v1, Lfa/i;->a:Lfa/i;

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ll1/l;

    invoke-interface {p1, v0}, Ll1/l;->d(Z)V

    return-object v1

    :pswitch_0
    check-cast p1, Ll1/l;

    invoke-interface {p1, v0}, Ll1/l;->d(Z)V

    return-object v1

    :pswitch_1
    check-cast p1, Ll1/l;

    invoke-interface {p1, v0}, Ll1/l;->d(Z)V

    return-object v1

    :pswitch_2
    check-cast p1, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewHostView;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
