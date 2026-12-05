.class public final synthetic Landroidx/navigation/compose/l;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/navigation/compose/l;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Landroidx/navigation/compose/l;->c:I

    const/4 v0, 0x0

    check-cast p1, Landroidx/compose/animation/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p0, :pswitch_data_0

    const p0, 0x3f333333    # 0.7f

    const/4 p1, 0x5

    invoke-static {v0, p0, p1}, Landroidx/compose/animation/w;->g(Landroidx/compose/animation/core/x0;FI)Landroidx/compose/animation/z;

    move-result-object p0

    return-object p0

    :pswitch_0
    const/high16 p0, 0x44c80000    # 1600.0f

    const/4 p1, 0x4

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p2, p0, v0, p1}, Landroidx/compose/animation/core/i;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/x0;

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {p0, p1}, Landroidx/compose/animation/w;->d(Landroidx/compose/animation/core/c0;I)Landroidx/compose/animation/y;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
