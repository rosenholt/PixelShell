.class public abstract Landroidx/compose/foundation/text/selection/b0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Landroidx/compose/foundation/text/selection/w0;Landroidx/compose/foundation/text/selection/y;)Landroidx/compose/foundation/text/selection/w;
    .locals 4

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/w0;->a()Landroidx/compose/foundation/text/selection/CrossStatus;

    move-result-object v0

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/w0;->c:Landroidx/compose/foundation/text/selection/u;

    sget-object v1, Landroidx/compose/foundation/text/selection/CrossStatus;->c:Landroidx/compose/foundation/text/selection/CrossStatus;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    new-instance v1, Landroidx/compose/foundation/text/selection/w;

    invoke-static {p0, v0, v3, p1}, Landroidx/compose/foundation/text/selection/b0;->c(Landroidx/compose/foundation/text/selection/u;ZZLandroidx/compose/foundation/text/selection/y;)Landroidx/compose/foundation/text/selection/v;

    move-result-object v3

    invoke-static {p0, v0, v2, p1}, Landroidx/compose/foundation/text/selection/b0;->c(Landroidx/compose/foundation/text/selection/u;ZZLandroidx/compose/foundation/text/selection/y;)Landroidx/compose/foundation/text/selection/v;

    move-result-object p0

    invoke-direct {v1, v3, p0, v0}, Landroidx/compose/foundation/text/selection/w;-><init>(Landroidx/compose/foundation/text/selection/v;Landroidx/compose/foundation/text/selection/v;Z)V

    return-object v1
.end method

.method public static final b(Landroidx/compose/foundation/text/selection/w0;Landroidx/compose/foundation/text/selection/u;Landroidx/compose/foundation/text/selection/v;)Landroidx/compose/foundation/text/selection/v;
    .locals 12

    iget v0, p1, Landroidx/compose/foundation/text/selection/u;->b:I

    iget v1, p1, Landroidx/compose/foundation/text/selection/u;->a:I

    iget-boolean v2, p0, Landroidx/compose/foundation/text/selection/w0;->a:Z

    if-eqz v2, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    iget-object v4, p1, Landroidx/compose/foundation/text/selection/u;->d:Lk2/u0;

    iget v5, p1, Landroidx/compose/foundation/text/selection/u;->c:I

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->e:Lkotlin/LazyThreadSafetyMode;

    new-instance v7, Landroidx/compose/foundation/text/selection/z;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p1, v7, Landroidx/compose/foundation/text/selection/z;->c:Landroidx/compose/foundation/text/selection/u;

    iput v3, v7, Landroidx/compose/foundation/text/selection/z;->e:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lta/a;)Lfa/d;

    move-result-object v7

    if-eqz v2, :cond_1

    move v8, v0

    goto :goto_1

    :cond_1
    move v8, v1

    :goto_1
    new-instance v9, Landroidx/compose/foundation/text/selection/a0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object p1, v9, Landroidx/compose/foundation/text/selection/a0;->c:Landroidx/compose/foundation/text/selection/u;

    iput v3, v9, Landroidx/compose/foundation/text/selection/a0;->e:I

    iput v8, v9, Landroidx/compose/foundation/text/selection/a0;->f:I

    iput-object p0, v9, Landroidx/compose/foundation/text/selection/a0;->g:Landroidx/compose/foundation/text/selection/w0;

    iput-object v7, v9, Landroidx/compose/foundation/text/selection/a0;->h:Lfa/d;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v6, v9}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lta/a;)Lfa/d;

    move-result-object p0

    const-wide/16 v8, 0x1

    iget-wide v10, p2, Landroidx/compose/foundation/text/selection/v;->c:J

    cmp-long v6, v8, v10

    if-eqz v6, :cond_2

    invoke-interface {p0}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/text/selection/v;

    return-object p0

    :cond_2
    if-ne v3, v5, :cond_3

    return-object p2

    :cond_3
    iget-object v6, v4, Lk2/u0;->b:Lk2/r;

    invoke-virtual {v6, v5}, Lk2/r;->d(I)I

    move-result v6

    invoke-interface {v7}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eq v7, v6, :cond_4

    invoke-interface {p0}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/text/selection/v;

    return-object p0

    :cond_4
    iget p2, p2, Landroidx/compose/foundation/text/selection/v;->b:I

    invoke-virtual {v4, p2}, Lk2/u0;->k(I)J

    move-result-wide v6

    const/4 v4, -0x1

    if-ne v5, v4, :cond_5

    goto :goto_4

    :cond_5
    if-ne v3, v5, :cond_6

    goto :goto_6

    :cond_6
    if-ge v1, v0, :cond_7

    sget-object v0, Landroidx/compose/foundation/text/selection/CrossStatus;->e:Landroidx/compose/foundation/text/selection/CrossStatus;

    goto :goto_2

    :cond_7
    if-le v1, v0, :cond_8

    sget-object v0, Landroidx/compose/foundation/text/selection/CrossStatus;->c:Landroidx/compose/foundation/text/selection/CrossStatus;

    goto :goto_2

    :cond_8
    sget-object v0, Landroidx/compose/foundation/text/selection/CrossStatus;->f:Landroidx/compose/foundation/text/selection/CrossStatus;

    :goto_2
    sget-object v1, Landroidx/compose/foundation/text/selection/CrossStatus;->c:Landroidx/compose/foundation/text/selection/CrossStatus;

    if-ne v0, v1, :cond_9

    const/4 v0, 0x1

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    :goto_3
    xor-int/2addr v0, v2

    if-eqz v0, :cond_a

    if-ge v3, v5, :cond_d

    goto :goto_4

    :cond_a
    if-le v3, v5, :cond_d

    :goto_4
    sget v0, Lk2/w0;->c:I

    const/16 v0, 0x20

    shr-long v0, v6, v0

    long-to-int v0, v0

    if-eq p2, v0, :cond_c

    const-wide v0, 0xffffffffL

    and-long/2addr v0, v6

    long-to-int v0, v0

    if-ne p2, v0, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {p1, v3}, Landroidx/compose/foundation/text/selection/u;->a(I)Landroidx/compose/foundation/text/selection/v;

    move-result-object p0

    return-object p0

    :cond_c
    :goto_5
    invoke-interface {p0}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/text/selection/v;

    return-object p0

    :cond_d
    :goto_6
    invoke-virtual {p1, v3}, Landroidx/compose/foundation/text/selection/u;->a(I)Landroidx/compose/foundation/text/selection/v;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Landroidx/compose/foundation/text/selection/u;ZZLandroidx/compose/foundation/text/selection/y;)Landroidx/compose/foundation/text/selection/v;
    .locals 2

    if-eqz p2, :cond_0

    iget v0, p0, Landroidx/compose/foundation/text/selection/u;->a:I

    goto :goto_0

    :cond_0
    iget v0, p0, Landroidx/compose/foundation/text/selection/u;->b:I

    :goto_0
    iget p3, p3, Landroidx/compose/foundation/text/selection/y;->a:I

    packed-switch p3, :pswitch_data_0

    iget-object p3, p0, Landroidx/compose/foundation/text/selection/u;->d:Lk2/u0;

    invoke-virtual {p3, v0}, Lk2/u0;->k(I)J

    move-result-wide v0

    goto :goto_1

    :pswitch_0
    iget-object p3, p0, Landroidx/compose/foundation/text/selection/u;->d:Lk2/u0;

    iget-object p3, p3, Lk2/u0;->a:Lk2/t0;

    iget-object p3, p3, Lk2/t0;->a:Lk2/h;

    iget-object p3, p3, Lk2/h;->e:Ljava/lang/String;

    invoke-static {v0, p3}, Landroidx/compose/foundation/text/y1;->b(ILjava/lang/CharSequence;)I

    move-result v1

    invoke-static {v0, p3}, Landroidx/compose/foundation/text/y1;->a(ILjava/lang/CharSequence;)I

    move-result p3

    invoke-static {v1, p3}, Lk2/x0;->a(II)J

    move-result-wide v0

    :goto_1
    xor-int/2addr p1, p2

    if-eqz p1, :cond_1

    sget p1, Lk2/w0;->c:I

    const/16 p1, 0x20

    shr-long p1, v0, p1

    :goto_2
    long-to-int p1, p1

    goto :goto_3

    :cond_1
    sget p1, Lk2/w0;->c:I

    const-wide p1, 0xffffffffL

    and-long/2addr p1, v0

    goto :goto_2

    :goto_3
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/selection/u;->a(I)Landroidx/compose/foundation/text/selection/v;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public static final d(Landroidx/compose/foundation/text/selection/v;Landroidx/compose/foundation/text/selection/u;I)Landroidx/compose/foundation/text/selection/v;
    .locals 2

    iget-object p1, p1, Landroidx/compose/foundation/text/selection/u;->d:Lk2/u0;

    invoke-virtual {p1, p2}, Lk2/u0;->a(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    move-result-object p1

    iget-wide v0, p0, Landroidx/compose/foundation/text/selection/v;->c:J

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroidx/compose/foundation/text/selection/v;

    invoke-direct {p0, p1, p2, v0, v1}, Landroidx/compose/foundation/text/selection/v;-><init>(Landroidx/compose/ui/text/style/ResolvedTextDirection;IJ)V

    return-object p0
.end method
