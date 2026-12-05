.class public final synthetic Ln9/i0;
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

    iput p1, p0, Ln9/i0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget p0, p0, Ln9/i0;->a:I

    const/16 v0, 0x8

    const/4 v1, 0x7

    sget-object v2, Ln9/k0;->a:Ln9/x;

    packed-switch p0, :pswitch_data_0

    invoke-virtual {v2}, Ln9/q;->a()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Ln9/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "text_hint_inverse"

    iput-object v2, p0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v2, Ln9/a;

    invoke-direct {v2, v1}, Ln9/a;-><init>(I)V

    iput-object v2, p0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/a;

    invoke-direct {v1, v0}, Ln9/a;-><init>(I)V

    iput-object v1, p0, Ln9/d0;->c:Ljava/util/function/Function;

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p0, Ln9/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "text_secondary_and_tertiary_inverse_disabled"

    iput-object v0, p0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v0, Ln9/g;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Ln9/g;-><init>(I)V

    iput-object v0, p0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v0, Ln9/g;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Ln9/g;-><init>(I)V

    iput-object v0, p0, Ln9/d0;->c:Ljava/util/function/Function;

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance p0, Ln9/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "text_primary_inverse_disable_only"

    iput-object v2, p0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v2, Ln9/e;

    invoke-direct {v2, v1}, Ln9/e;-><init>(I)V

    iput-object v2, p0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/e;

    invoke-direct {v1, v0}, Ln9/e;-><init>(I)V

    iput-object v1, p0, Ln9/d0;->c:Ljava/util/function/Function;

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {v2}, Ln9/x;->X()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_4
    new-instance p0, Ln9/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "text_secondary_and_tertiary_inverse"

    iput-object v0, p0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v0, Ln9/e;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ln9/e;-><init>(I)V

    iput-object v0, p0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v0, Ln9/e;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ln9/e;-><init>(I)V

    iput-object v0, p0, Ln9/d0;->c:Ljava/util/function/Function;

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {v2}, Ln9/q;->i0()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_6
    new-instance p0, Ln9/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "control_highlight"

    iput-object v0, p0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v0, Ln9/d;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Ln9/d;-><init>(I)V

    iput-object v0, p0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v0, Ln9/d;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Ln9/d;-><init>(I)V

    iput-object v0, p0, Ln9/d0;->c:Ljava/util/function/Function;

    new-instance v0, Ln9/d;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Ln9/d;-><init>(I)V

    iput-object v0, p0, Ln9/d0;->j:Ljava/util/function/Function;

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {v2}, Ln9/q;->c()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_8
    new-instance p0, Ln9/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "error_palette_key_color"

    iput-object v0, p0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v0, Ln9/c;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Ln9/c;-><init>(I)V

    iput-object v0, p0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v0, Ln9/c;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Ln9/c;-><init>(I)V

    iput-object v0, p0, Ln9/d0;->c:Ljava/util/function/Function;

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {v2}, Ln9/q;->b()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {v2}, Ln9/x;->v()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {v2}, Ln9/x;->e()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-virtual {v2}, Ln9/x;->u()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-virtual {v2}, Ln9/x;->j0()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-virtual {v2}, Ln9/x;->W()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-virtual {v2}, Ln9/x;->d()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-virtual {v2}, Ln9/x;->J()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-virtual {v2}, Ln9/x;->I()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-virtual {v2}, Ln9/x;->h0()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-virtual {v2}, Ln9/x;->g0()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_14
    new-instance p0, Ln9/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "neutral_variant_palette_key_color"

    iput-object v0, p0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v0, Ln9/h;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ln9/h;-><init>(I)V

    iput-object v0, p0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v0, Ln9/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ln9/a;-><init>(I)V

    iput-object v0, p0, Ln9/d0;->c:Ljava/util/function/Function;

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_15
    invoke-virtual {v2}, Ln9/x;->H()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {v2}, Ln9/x;->f0()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_17
    invoke-virtual {v2}, Ln9/x;->G()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_18
    invoke-virtual {v2}, Ln9/x;->t0()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-virtual {v2}, Ln9/x;->Z()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_1a
    invoke-virtual {v2}, Ln9/x;->e0()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-virtual {v2}, Ln9/x;->D()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_1c
    invoke-virtual {v2}, Ln9/x;->C()Ln9/e0;

    move-result-object p0

    return-object p0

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
