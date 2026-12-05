.class public final Lb2/c0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lb2/n0;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Lb2/n0;

.field public synthetic c:Landroidx/compose/ui/layout/e;

.field public synthetic d:I

.field public synthetic e:Lb2/n0;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lb2/c0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1

    iget v0, p0, Lb2/c0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lb2/c0;->b:Lb2/n0;

    invoke-interface {p0}, Lb2/n0;->a()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lb2/c0;->b:Lb2/n0;

    invoke-interface {p0}, Lb2/n0;->a()Ljava/util/Map;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lb2/c0;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lb2/c0;->c:Landroidx/compose/ui/layout/e;

    iget v2, v0, Lb2/c0;->d:I

    iput v2, v1, Landroidx/compose/ui/layout/e;->g:I

    iget-object v0, v0, Lb2/c0;->e:Lb2/n0;

    invoke-interface {v0}, Lb2/n0;->b()V

    iget-object v0, v1, Landroidx/compose/ui/layout/e;->c:Landroidx/compose/ui/node/g;

    iget-object v0, v0, Landroidx/compose/ui/node/g;->k:Landroidx/compose/ui/node/g;

    if-nez v0, :cond_0

    iget v0, v1, Landroidx/compose/ui/layout/e;->g:I

    invoke-virtual {v1, v0}, Landroidx/compose/ui/layout/e;->g(I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, v0, Lb2/c0;->c:Landroidx/compose/ui/layout/e;

    iget v2, v0, Lb2/c0;->d:I

    iput v2, v1, Landroidx/compose/ui/layout/e;->h:I

    iget-object v0, v0, Lb2/c0;->e:Lb2/n0;

    invoke-interface {v0}, Lb2/n0;->b()V

    iget-object v0, v1, Landroidx/compose/ui/layout/e;->p:Landroidx/compose/runtime/collection/e;

    iget-object v2, v1, Landroidx/compose/ui/layout/e;->o:Landroidx/collection/t0;

    iget-object v3, v2, Landroidx/collection/t0;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_7

    const/4 v6, 0x0

    :goto_0
    aget-wide v7, v3, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_6

    sub-int v9, v6, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v9, :cond_5

    const-wide/16 v12, 0xff

    and-long/2addr v12, v7

    const-wide/16 v14, 0x80

    cmp-long v12, v12, v14

    if-gez v12, :cond_4

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    iget-object v13, v2, Landroidx/collection/t0;->b:[Ljava/lang/Object;

    aget-object v13, v13, v12

    iget-object v14, v2, Landroidx/collection/t0;->c:[Ljava/lang/Object;

    aget-object v14, v14, v12

    check-cast v14, Lb2/k1;

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/collection/e;->j(Ljava/lang/Object;)I

    move-result v15

    if-ltz v15, :cond_1

    iget v5, v1, Landroidx/compose/ui/layout/e;->h:I

    if-lt v15, v5, :cond_4

    :cond_1
    if-ltz v15, :cond_2

    iget-object v5, v0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    aget-object v16, v5, v15

    sget-object v16, Landroidx/compose/ui/layout/k;->b:Ljava/lang/Object;

    aput-object v16, v5, v15

    :cond_2
    iget-object v5, v1, Landroidx/compose/ui/layout/e;->m:Landroidx/collection/t0;

    invoke-virtual {v5, v13}, Landroidx/collection/t0;->b(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v14}, Lb2/k1;->dispose()V

    :cond_3
    invoke-virtual {v2, v12}, Landroidx/collection/t0;->l(I)Ljava/lang/Object;

    :cond_4
    shr-long/2addr v7, v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_5
    if-ne v9, v10, :cond_7

    :cond_6
    if-eq v6, v4, :cond_7

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_7
    iget v0, v1, Landroidx/compose/ui/layout/e;->g:I

    invoke-virtual {v1, v0}, Landroidx/compose/ui/layout/e;->g(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Lta/c;
    .locals 1

    iget v0, p0, Lb2/c0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lb2/c0;->b:Lb2/n0;

    invoke-interface {p0}, Lb2/n0;->c()Lta/c;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lb2/c0;->b:Lb2/n0;

    invoke-interface {p0}, Lb2/n0;->c()Lta/c;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lb2/c0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lb2/c0;->b:Lb2/n0;

    invoke-interface {p0}, Lb2/n0;->getHeight()I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lb2/c0;->b:Lb2/n0;

    invoke-interface {p0}, Lb2/n0;->getHeight()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lb2/c0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lb2/c0;->b:Lb2/n0;

    invoke-interface {p0}, Lb2/n0;->getWidth()I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lb2/c0;->b:Lb2/n0;

    invoke-interface {p0}, Lb2/n0;->getWidth()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
