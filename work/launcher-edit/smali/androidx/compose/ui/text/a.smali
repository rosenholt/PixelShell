.class public final synthetic Landroidx/compose/ui/text/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lg1/f;

    check-cast p2, Lk2/f;

    iget-object p0, p2, Lk2/f;->a:Ljava/lang/Object;

    instance-of v0, p0, Lk2/a0;

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/ui/text/AnnotationType;->c:Landroidx/compose/ui/text/AnnotationType;

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lk2/o0;

    if-eqz v0, :cond_1

    sget-object v0, Landroidx/compose/ui/text/AnnotationType;->e:Landroidx/compose/ui/text/AnnotationType;

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lk2/b1;

    if-eqz v0, :cond_2

    sget-object v0, Landroidx/compose/ui/text/AnnotationType;->f:Landroidx/compose/ui/text/AnnotationType;

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lk2/a1;

    if-eqz v0, :cond_3

    sget-object v0, Landroidx/compose/ui/text/AnnotationType;->g:Landroidx/compose/ui/text/AnnotationType;

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lk2/n;

    if-eqz v0, :cond_4

    sget-object v0, Landroidx/compose/ui/text/AnnotationType;->h:Landroidx/compose/ui/text/AnnotationType;

    goto :goto_0

    :cond_4
    instance-of v0, p0, Lk2/m;

    if-eqz v0, :cond_5

    sget-object v0, Landroidx/compose/ui/text/AnnotationType;->i:Landroidx/compose/ui/text/AnnotationType;

    goto :goto_0

    :cond_5
    instance-of v0, p0, Lk2/q0;

    if-eqz v0, :cond_6

    sget-object v0, Landroidx/compose/ui/text/AnnotationType;->j:Landroidx/compose/ui/text/AnnotationType;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    invoke-static {}, Lfa/e;->a()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    check-cast p0, Lk2/q0;

    iget-object p0, p0, Lk2/q0;->a:Ljava/lang/String;

    goto :goto_1

    :pswitch_1
    check-cast p0, Lk2/m;

    sget-object v1, Lk2/k0;->g:Lg1/a0;

    invoke-static {p0, v1, p1}, Lk2/k0;->b(Ljava/lang/Object;Lg1/x;Lg1/f;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :pswitch_2
    check-cast p0, Lk2/n;

    sget-object v1, Lk2/k0;->f:Lg1/a0;

    invoke-static {p0, v1, p1}, Lk2/k0;->b(Ljava/lang/Object;Lg1/x;Lg1/f;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :pswitch_3
    check-cast p0, Lk2/a1;

    sget-object v1, Lk2/k0;->e:Lg1/a0;

    invoke-static {p0, v1, p1}, Lk2/k0;->b(Ljava/lang/Object;Lg1/x;Lg1/f;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :pswitch_4
    check-cast p0, Lk2/b1;

    sget-object v1, Lk2/k0;->d:Lg1/a0;

    invoke-static {p0, v1, p1}, Lk2/k0;->b(Ljava/lang/Object;Lg1/x;Lg1/f;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :pswitch_5
    check-cast p0, Lk2/o0;

    sget-object v1, Lk2/k0;->i:Lg1/a0;

    invoke-static {p0, v1, p1}, Lk2/k0;->b(Ljava/lang/Object;Lg1/x;Lg1/f;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :pswitch_6
    check-cast p0, Lk2/a0;

    sget-object v1, Lk2/k0;->h:Lg1/a0;

    invoke-static {p0, v1, p1}, Lk2/k0;->b(Ljava/lang/Object;Lg1/x;Lg1/f;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    iget p1, p2, Lk2/f;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget v1, p2, Lk2/f;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p2, p2, Lk2/f;->d:Ljava/lang/String;

    filled-new-array {v0, p0, p1, v1, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lga/w;->b([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
