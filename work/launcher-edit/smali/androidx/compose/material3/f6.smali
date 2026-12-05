.class public final synthetic Landroidx/compose/material3/f6;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Landroidx/compose/material3/internal/b1;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/material3/f6;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Landroidx/compose/material3/f6;->c:I

    sget-object v1, Lfa/i;->a:Lfa/i;

    iget-object p0, p0, Landroidx/compose/material3/f6;->e:Landroidx/compose/material3/internal/b1;

    check-cast p1, Ln1/i0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Landroidx/compose/material3/internal/b1;->invoke()F

    move-result p0

    check-cast p1, Ln1/a1;

    invoke-virtual {p1, p0}, Ln1/a1;->c(F)V

    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Landroidx/compose/material3/internal/b1;->invoke()F

    move-result p0

    check-cast p1, Ln1/a1;

    invoke-virtual {p1, p0}, Ln1/a1;->c(F)V

    return-object v1

    :pswitch_1
    invoke-virtual {p0}, Landroidx/compose/material3/internal/b1;->invoke()F

    move-result p0

    check-cast p1, Ln1/a1;

    invoke-virtual {p1, p0}, Ln1/a1;->c(F)V

    return-object v1

    :pswitch_2
    invoke-virtual {p0}, Landroidx/compose/material3/internal/b1;->invoke()F

    move-result p0

    check-cast p1, Ln1/a1;

    invoke-virtual {p1, p0}, Ln1/a1;->c(F)V

    return-object v1

    :pswitch_3
    invoke-virtual {p0}, Landroidx/compose/material3/internal/b1;->invoke()F

    move-result p0

    check-cast p1, Ln1/a1;

    invoke-virtual {p1, p0}, Ln1/a1;->c(F)V

    return-object v1

    :pswitch_4
    invoke-virtual {p0}, Landroidx/compose/material3/internal/b1;->invoke()F

    move-result p0

    check-cast p1, Ln1/a1;

    invoke-virtual {p1, p0}, Ln1/a1;->c(F)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
