.class public final synthetic Landroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lh0/j;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroidx/compose/ui/unit/LayoutDirection;)I
    .locals 2

    iget v0, p0, Landroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Landroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroidx/compose/ui/b;

    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    check-cast p0, Landroidx/compose/ui/e;

    invoke-virtual {p0, v1, p1, p2}, Landroidx/compose/ui/e;->a(IILandroidx/compose/ui/unit/LayoutDirection;)I

    move-result p0

    return p0

    :pswitch_0
    check-cast p0, Landroidx/compose/ui/c;

    sget-object p2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    check-cast p0, Landroidx/compose/ui/f;

    invoke-virtual {p0, v1, p1}, Landroidx/compose/ui/f;->a(II)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
