.class public final Landroidx/compose/animation/core/f2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/animation/core/r;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/animation/core/f2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(I)Landroidx/compose/animation/core/d0;
    .locals 1

    iget v0, p0, Landroidx/compose/animation/core/f2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/compose/animation/core/f2;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/animation/core/f0;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Landroidx/compose/animation/core/f2;->b:Ljava/lang/Object;

    check-cast p0, [Landroidx/compose/animation/core/f0;

    aget-object p0, p0, p1

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
