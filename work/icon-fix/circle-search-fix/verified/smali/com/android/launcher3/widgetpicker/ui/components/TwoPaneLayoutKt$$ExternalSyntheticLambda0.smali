.class public final synthetic Lcom/android/launcher3/widgetpicker/ui/components/TwoPaneLayoutKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/widgetpicker/ui/components/TwoPaneLayoutKt$$ExternalSyntheticLambda0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/android/launcher3/widgetpicker/ui/components/TwoPaneLayoutKt$$ExternalSyntheticLambda0;->c:I

    sget-object v1, Lfa/i;->a:Lfa/i;

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ui/components/TwoPaneLayoutKt$$ExternalSyntheticLambda0;->e:Ljava/lang/String;

    check-cast p1, Li2/x;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/f;->d(Li2/x;Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    invoke-static {p1}, Landroidx/compose/ui/semantics/f;->h(Li2/x;)V

    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/f;->d(Li2/x;Ljava/lang/String;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
