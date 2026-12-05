.class public final synthetic Ln9/l;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ln9/x;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ln9/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ln9/l;->a:I

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;->c:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    iget-object p0, p0, Ln9/l;->b:Ln9/x;

    check-cast p1, Ln9/g0;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p1, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    if-ne v0, v1, :cond_1

    iget-boolean p1, p1, Ln9/g0;->isDark:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ln9/x;->V()Ln9/e0;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ln9/x;->b0()Ln9/e0;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ln9/x;->X()Ln9/e0;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Ln9/x;->P()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Ln9/x;->h0()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0}, Ln9/x;->q()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0}, Ln9/x;->e()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p1, p1, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    if-ne p1, v1, :cond_2

    invoke-virtual {p0}, Ln9/x;->e0()Ln9/e0;

    move-result-object p0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ln9/x;->t0()Ln9/e0;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_5
    invoke-virtual {p0}, Ln9/x;->h0()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object p1, p1, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    if-ne p1, v1, :cond_3

    invoke-virtual {p0}, Ln9/x;->Q()Ln9/e0;

    move-result-object p0

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Ln9/x;->p0()Ln9/e0;

    move-result-object p0

    :goto_2
    return-object p0

    :pswitch_7
    invoke-virtual {p0}, Ln9/x;->f0()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object p1, p1, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    if-ne p1, v1, :cond_4

    invoke-virtual {p0}, Ln9/x;->M()Ln9/e0;

    move-result-object p0

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Ln9/x;->o0()Ln9/e0;

    move-result-object p0

    :goto_3
    return-object p0

    :pswitch_9
    iget-object v0, p1, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;->e:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    if-ne v0, v1, :cond_5

    const-wide/high16 p0, 0x4059000000000000L    # 100.0

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Ln9/x;->E()Ln9/e0;

    move-result-object p0

    iget-object v0, p1, Ln9/g0;->specVersion:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-static {v0}, Ln9/y;->a(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Ln9/i;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Ln9/i;->m(Ln9/g0;Ln9/e0;)D

    move-result-wide p0

    :goto_4
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0}, Ln9/x;->N()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_b
    iget-object p1, p1, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    if-ne p1, v1, :cond_6

    invoke-virtual {p0}, Ln9/x;->d()Ln9/e0;

    move-result-object p0

    goto :goto_5

    :cond_6
    invoke-virtual {p0}, Ln9/x;->j0()Ln9/e0;

    move-result-object p0

    :goto_5
    return-object p0

    :pswitch_c
    invoke-virtual {p0}, Ln9/x;->T()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-virtual {p0}, Ln9/x;->T()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p1, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    if-ne v0, v1, :cond_8

    iget-boolean p1, p1, Ln9/g0;->isDark:Z

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Ln9/x;->V()Ln9/e0;

    move-result-object p0

    goto :goto_6

    :cond_7
    invoke-virtual {p0}, Ln9/x;->b0()Ln9/e0;

    move-result-object p0

    goto :goto_6

    :cond_8
    invoke-virtual {p0}, Ln9/x;->X()Ln9/e0;

    move-result-object p0

    :goto_6
    return-object p0

    :pswitch_f
    invoke-virtual {p0}, Ln9/x;->P()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-virtual {p0}, Ln9/x;->R()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
