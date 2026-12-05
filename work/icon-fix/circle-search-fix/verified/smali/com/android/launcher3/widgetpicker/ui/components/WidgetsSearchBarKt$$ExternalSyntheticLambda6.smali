.class public final synthetic Lcom/android/launcher3/widgetpicker/ui/components/WidgetsSearchBarKt$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetsSearchBarKt$$ExternalSyntheticLambda6;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetsSearchBarKt$$ExternalSyntheticLambda6;->c:I

    sget-object v0, Lfa/i;->a:Lfa/i;

    const/4 v1, 0x1

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p0, :pswitch_data_0

    invoke-static {v1}, Landroidx/compose/runtime/f3;->a(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetsSearchBarKt;->PlaceholderText(Landroidx/compose/runtime/Composer;I)V

    return-object v0

    :pswitch_0
    invoke-static {v1}, Landroidx/compose/runtime/f3;->a(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetsSearchBarKt;->SearchIcon(Landroidx/compose/runtime/Composer;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
