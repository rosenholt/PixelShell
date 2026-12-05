.class public final synthetic Ln9/h0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ln9/k0;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ln9/h0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget p0, p0, Ln9/h0;->a:I

    const/16 v0, 0x9

    const/16 v1, 0x10

    sget-object v2, Ln9/k0;->a:Ln9/x;

    packed-switch p0, :pswitch_data_0

    invoke-virtual {v2}, Ln9/x;->T()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {v2}, Ln9/x;->S()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {v2}, Ln9/x;->B()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance p0, Ln9/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "neutral_palette_key_color"

    iput-object v0, p0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v0, Ln9/d;

    const/16 v2, 0xf

    invoke-direct {v0, v2}, Ln9/d;-><init>(I)V

    iput-object v0, p0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v0, Ln9/d;

    invoke-direct {v0, v1}, Ln9/d;-><init>(I)V

    iput-object v0, p0, Ln9/d0;->c:Ljava/util/function/Function;

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {v2}, Ln9/x;->R()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {v2}, Ln9/x;->A()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {v2}, Ln9/x;->p0()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {v2}, Ln9/x;->a0()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {v2}, Ln9/x;->Q()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {v2}, Ln9/q;->p()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {v2}, Ln9/x;->z()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {v2}, Ln9/x;->y()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {v2}, Ln9/x;->P()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-virtual {v2}, Ln9/x;->O()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-virtual {v2}, Ln9/x;->x()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_e
    new-instance p0, Ln9/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "tertiary_palette_key_color"

    iput-object v0, p0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v0, Ln9/e;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Ln9/e;-><init>(I)V

    iput-object v0, p0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v0, Ln9/g;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ln9/g;-><init>(I)V

    iput-object v0, p0, Ln9/d0;->c:Ljava/util/function/Function;

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-virtual {v2}, Ln9/x;->N()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-virtual {v2}, Ln9/x;->w()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-virtual {v2}, Ln9/x;->V()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-virtual {v2}, Ln9/x;->o0()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-virtual {v2}, Ln9/x;->M()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-virtual {v2}, Ln9/q;->c0()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_15
    new-instance p0, Ln9/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "scrim"

    iput-object v1, p0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/d;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Ln9/d;-><init>(I)V

    iput-object v1, p0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda100;

    invoke-direct {v1, v0}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda100;-><init>(I)V

    iput-object v1, p0, Ln9/d0;->c:Ljava/util/function/Function;

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_16
    new-instance p0, Ln9/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "shadow"

    iput-object v1, p0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ln9/a;-><init>(I)V

    iput-object v1, p0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda100;

    invoke-direct {v1, v0}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda100;-><init>(I)V

    iput-object v1, p0, Ln9/d0;->c:Ljava/util/function/Function;

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_17
    invoke-virtual {v2}, Ln9/x;->o()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_18
    invoke-virtual {v2}, Ln9/x;->q()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-virtual {v2}, Ln9/x;->L()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_1a
    new-instance p0, Ln9/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "secondary_palette_key_color"

    iput-object v0, p0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v0, Ln9/g;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, Ln9/g;-><init>(I)V

    iput-object v0, p0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v0, Ln9/g;

    invoke-direct {v0, v1}, Ln9/g;-><init>(I)V

    iput-object v0, p0, Ln9/d0;->c:Ljava/util/function/Function;

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-virtual {v2}, Ln9/x;->K()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_1c
    new-instance p0, Ln9/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "primary_palette_key_color"

    iput-object v0, p0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v0, Ln9/g;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Ln9/g;-><init>(I)V

    iput-object v0, p0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v0, Ln9/g;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Ln9/g;-><init>(I)V

    iput-object v0, p0, Ln9/d0;->c:Ljava/util/function/Function;

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
