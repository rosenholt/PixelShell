.class public final synthetic Landroidx/compose/foundation/text/b1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Landroidx/compose/foundation/text/d1;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/foundation/text/b1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Landroidx/compose/foundation/text/b1;->c:I

    const-string v1, "Font resolution state is not set."

    sget-object v2, Lfa/i;->a:Lfa/i;

    iget-object p0, p0, Landroidx/compose/foundation/text/b1;->e:Landroidx/compose/foundation/text/d1;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/compose/foundation/text/d1;->k:Landroidx/compose/ui/text/font/p0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    return-object v2

    :cond_0
    invoke-static {v1}, Landroidx/compose/foundation/lazy/r;->a(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :pswitch_0
    iget-object p0, p0, Landroidx/compose/foundation/text/d1;->k:Landroidx/compose/ui/text/font/p0;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    return-object v2

    :cond_1
    invoke-static {v1}, Landroidx/compose/foundation/lazy/r;->a(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
