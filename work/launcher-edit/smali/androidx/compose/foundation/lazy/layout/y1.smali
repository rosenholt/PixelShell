.class public final synthetic Landroidx/compose/foundation/lazy/layout/y1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Landroidx/compose/foundation/lazy/layout/a2;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/foundation/lazy/layout/y1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/lazy/layout/y1;->c:I

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/y1;->e:Landroidx/compose/foundation/lazy/layout/a2;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/a2;->e:Landroidx/compose/foundation/lazy/layout/v1;

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/layout/v1;->e()I

    move-result v0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/a2;->e:Landroidx/compose/foundation/lazy/layout/v1;

    invoke-interface {p0}, Landroidx/compose/foundation/lazy/layout/v1;->b()I

    move-result p0

    sub-int/2addr v0, p0

    int-to-float p0, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/a2;->e:Landroidx/compose/foundation/lazy/layout/v1;

    invoke-interface {p0}, Landroidx/compose/foundation/lazy/layout/v1;->c()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/a2;->e:Landroidx/compose/foundation/lazy/layout/v1;

    invoke-interface {p0}, Landroidx/compose/foundation/lazy/layout/v1;->f()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
