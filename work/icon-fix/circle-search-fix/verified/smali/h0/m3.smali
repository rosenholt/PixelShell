.class public final synthetic Lh0/m3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lh0/m3;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lh0/m3;->c:I

    const/4 v1, 0x0

    iget-object p0, p0, Lh0/m3;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/Alignment;

    check-cast p1, Lw2/p;

    move-object v5, p2

    check-cast v5, Landroidx/compose/ui/unit/LayoutDirection;

    const-wide/16 v1, 0x0

    iget-wide v3, p1, Lw2/p;->a:J

    invoke-interface/range {v0 .. v5}, Landroidx/compose/ui/Alignment;->a(JJLandroidx/compose/ui/unit/LayoutDirection;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lw2/l;->a(J)Lw2/l;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Landroidx/compose/ui/c;

    check-cast p1, Lw2/p;

    check-cast p2, Landroidx/compose/ui/unit/LayoutDirection;

    iget-wide p1, p1, Lw2/p;->a:J

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    check-cast p0, Landroidx/compose/ui/f;

    invoke-virtual {p0, v1, p1}, Landroidx/compose/ui/f;->a(II)I

    move-result p0

    int-to-long p0, p0

    and-long/2addr p0, v2

    invoke-static {p0, p1}, Lw2/l;->a(J)Lw2/l;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Landroidx/compose/ui/b;

    check-cast p1, Lw2/p;

    check-cast p2, Landroidx/compose/ui/unit/LayoutDirection;

    iget-wide v2, p1, Lw2/p;->a:J

    const/16 p1, 0x20

    shr-long/2addr v2, p1

    long-to-int v0, v2

    check-cast p0, Landroidx/compose/ui/e;

    invoke-virtual {p0, v1, v0, p2}, Landroidx/compose/ui/e;->a(IILandroidx/compose/ui/unit/LayoutDirection;)I

    move-result p0

    int-to-long v0, p0

    shl-long p0, v0, p1

    invoke-static {p0, p1}, Lw2/l;->a(J)Lw2/l;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
