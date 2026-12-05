.class public final synthetic Landroidx/navigation/compose/k;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/navigation/compose/k;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget p0, p0, Landroidx/navigation/compose/k;->c:I

    const/4 v0, 0x2

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x2bc

    check-cast p1, Landroidx/compose/animation/k;

    packed-switch p0, :pswitch_data_0

    invoke-static {v4, v3, v2, v1}, Landroidx/compose/animation/core/i;->d(IILandroidx/compose/animation/core/z;I)Landroidx/compose/animation/core/a2;

    move-result-object p0

    invoke-static {p0, v0}, Landroidx/compose/animation/w;->e(Landroidx/compose/animation/core/c0;I)Landroidx/compose/animation/z;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {v4, v3, v2, v1}, Landroidx/compose/animation/core/i;->d(IILandroidx/compose/animation/core/z;I)Landroidx/compose/animation/core/a2;

    move-result-object p0

    invoke-static {p0, v0}, Landroidx/compose/animation/w;->d(Landroidx/compose/animation/core/c0;I)Landroidx/compose/animation/y;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
