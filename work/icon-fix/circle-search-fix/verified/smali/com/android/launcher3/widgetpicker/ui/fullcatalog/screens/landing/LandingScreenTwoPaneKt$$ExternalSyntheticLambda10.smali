.class public final synthetic Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenTwoPaneKt$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Landroidx/compose/foundation/pager/e;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenTwoPaneKt$$ExternalSyntheticLambda10;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenTwoPaneKt$$ExternalSyntheticLambda10;->c:I

    sget-object v1, Lfa/i;->a:Lfa/i;

    const/4 v2, 0x3

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenTwoPaneKt$$ExternalSyntheticLambda10;->f:Landroidx/compose/foundation/pager/e;

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenTwoPaneKt$$ExternalSyntheticLambda10;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/d2;

    invoke-interface {p0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object v3, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSubSection;->FEATURED:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSubSection;

    goto :goto_0

    :cond_0
    iget-object p0, v0, Landroidx/compose/foundation/pager/s0;->s:Landroidx/compose/runtime/j0;

    invoke-virtual {p0}, Landroidx/compose/runtime/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    sget-object v3, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSubSection;->WORK:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSubSection;

    goto :goto_0

    :cond_1
    const-string p0, "Unknown page index"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSubSection;->BROWSE:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenSubSection;

    :goto_0
    return-object v3

    :pswitch_0
    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenTwoPaneKt$$ExternalSyntheticLambda10;->e:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/g0;

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenTwoPaneKt$$ExternalSyntheticLambda10;->f:Landroidx/compose/foundation/pager/e;

    new-instance v4, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenTwoPaneKt$PersonalWorkToolbar$tabs$1$1$1$1$1$1;

    invoke-direct {v4, p0, v3}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenTwoPaneKt$PersonalWorkToolbar$tabs$1$1$1$1$1$1;-><init>(Landroidx/compose/foundation/pager/e;Lja/c;)V

    invoke-static {v0, v3, v4, v2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenTwoPaneKt$$ExternalSyntheticLambda10;->e:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/g0;

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenTwoPaneKt$$ExternalSyntheticLambda10;->f:Landroidx/compose/foundation/pager/e;

    new-instance v4, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenTwoPaneKt$PersonalWorkToolbar$tabs$1$1$2$1$1$1;

    invoke-direct {v4, p0, v3}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenTwoPaneKt$PersonalWorkToolbar$tabs$1$1$2$1$1$1;-><init>(Landroidx/compose/foundation/pager/e;Lja/c;)V

    invoke-static {v0, v3, v4, v2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
