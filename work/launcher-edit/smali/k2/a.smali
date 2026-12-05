.class public final synthetic Lk2/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Lk2/r0;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lk2/a;->c:Lk2/r0;

    check-cast p1, Landroid/graphics/RectF;

    check-cast p2, Landroid/graphics/RectF;

    invoke-static {p1}, Ln1/x0;->d(Landroid/graphics/RectF;)Lm1/f;

    move-result-object p1

    invoke-static {p2}, Ln1/x0;->d(Landroid/graphics/RectF;)Lm1/f;

    move-result-object p2

    iget p0, p0, Lk2/r0;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Lm1/f;->b()J

    move-result-wide p0

    invoke-virtual {p2, p0, p1}, Lm1/f;->a(J)Z

    move-result p0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p1, p2}, Lm1/f;->g(Lm1/f;)Z

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
