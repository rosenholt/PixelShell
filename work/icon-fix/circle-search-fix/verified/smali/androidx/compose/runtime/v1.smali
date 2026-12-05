.class public final synthetic Landroidx/compose/runtime/v1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Landroidx/compose/runtime/a2;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/runtime/v1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Landroidx/compose/runtime/v1;->c:I

    sget-object v1, Lfa/i;->a:Lfa/i;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/runtime/v1;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object p0, p0, Landroidx/compose/runtime/v1;->e:Landroidx/compose/runtime/a2;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Landroidx/compose/runtime/a2;->b:Landroidx/collection/t0;

    iget-object p0, p0, Landroidx/compose/runtime/a2;->d:Landroidx/collection/u0;

    invoke-virtual {v0, p1}, Landroidx/collection/t0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    instance-of v0, p1, Landroidx/collection/u0;

    if-eqz v0, :cond_3

    check-cast p1, Landroidx/collection/u0;

    iget-object v0, p1, Landroidx/collection/u0;->b:[Ljava/lang/Object;

    iget-object p1, p1, Landroidx/collection/u0;->a:[J

    array-length v2, p1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_4

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, p1, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_1

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_0

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v0, v10

    check-cast v10, Lkotlinx/coroutines/channels/q;

    invoke-virtual {p0, v10}, Landroidx/collection/u0;->a(Ljava/lang/Object;)Z

    :cond_0
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    if-ne v7, v8, :cond_4

    :cond_2
    if-eq v4, v2, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    check-cast p1, Lkotlinx/coroutines/channels/q;

    invoke-virtual {p0, p1}, Landroidx/collection/u0;->a(Ljava/lang/Object;)Z

    :cond_4
    return-object v1

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/runtime/v1;->e:Landroidx/compose/runtime/a2;

    iget-object p0, p0, Landroidx/compose/runtime/v1;->f:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/channels/q;

    invoke-virtual {v0, p0, p1}, Landroidx/compose/runtime/a2;->e(Lkotlinx/coroutines/channels/q;Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
