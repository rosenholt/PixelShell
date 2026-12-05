.class public final Ln9/x;
.super Ln9/q;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static k0(DDDZ)D
    .locals 8

    invoke-static/range {p0 .. p5}, Lo9/b;->a(DDD)Lo9/b;

    move-result-object v0

    move-object v2, v0

    move-wide v0, p4

    :cond_0
    :goto_0
    iget-wide v3, v2, Lo9/b;->b:D

    cmpg-double v3, v3, p2

    if-gez v3, :cond_3

    const-wide/16 v3, 0x0

    cmpg-double v3, p4, v3

    if-ltz v3, :cond_3

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    cmpl-double v3, p4, v3

    if-lez v3, :cond_1

    goto :goto_2

    :cond_1
    if-eqz p6, :cond_2

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    goto :goto_1

    :cond_2
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    :goto_1
    add-double/2addr p4, v3

    invoke-static/range {p0 .. p5}, Lo9/b;->a(DDD)Lo9/b;

    move-result-object v3

    iget-wide v4, v2, Lo9/b;->b:D

    iget-wide v6, v3, Lo9/b;->b:D

    cmpg-double v4, v4, v6

    if-gez v4, :cond_0

    move-wide v0, p4

    move-object v2, v3

    goto :goto_0

    :cond_3
    :goto_2
    return-wide v0
.end method

.method public static l0(D)Ln9/z;
    .locals 11

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    cmpl-double v0, p0, v0

    if-nez v0, :cond_0

    new-instance v1, Ln9/z;

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    const-wide/high16 v8, 0x4016000000000000L    # 5.5

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    invoke-direct/range {v1 .. v9}, Ln9/z;-><init>(DDDD)V

    return-object v1

    :cond_0
    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    cmpl-double v0, p0, v0

    if-nez v0, :cond_1

    new-instance v1, Ln9/z;

    const-wide/high16 v6, 0x4012000000000000L    # 4.5

    const-wide/high16 v8, 0x401c000000000000L    # 7.0

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    invoke-direct/range {v1 .. v9}, Ln9/z;-><init>(DDDD)V

    return-object v1

    :cond_1
    const-wide/high16 v0, 0x4012000000000000L    # 4.5

    cmpl-double v0, p0, v0

    if-nez v0, :cond_2

    new-instance v1, Ln9/z;

    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    const-wide/high16 v8, 0x4026000000000000L    # 11.0

    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    invoke-direct/range {v1 .. v9}, Ln9/z;-><init>(DDDD)V

    return-object v1

    :cond_2
    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    cmpl-double v0, p0, v0

    if-nez v0, :cond_3

    new-instance v1, Ln9/z;

    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    const-wide/high16 v8, 0x4026000000000000L    # 11.0

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    const-wide/high16 v4, 0x4018000000000000L    # 6.0

    invoke-direct/range {v1 .. v9}, Ln9/z;-><init>(DDDD)V

    return-object v1

    :cond_3
    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    cmpl-double v0, p0, v0

    if-nez v0, :cond_4

    new-instance v1, Ln9/z;

    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    const-wide/high16 v8, 0x4035000000000000L    # 21.0

    const-wide/high16 v2, 0x401c000000000000L    # 7.0

    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    invoke-direct/range {v1 .. v9}, Ln9/z;-><init>(DDDD)V

    return-object v1

    :cond_4
    const-wide/high16 v0, 0x4022000000000000L    # 9.0

    cmpl-double v0, p0, v0

    if-nez v0, :cond_5

    new-instance v1, Ln9/z;

    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    const-wide/high16 v8, 0x4035000000000000L    # 21.0

    const-wide/high16 v2, 0x4022000000000000L    # 9.0

    const-wide/high16 v4, 0x4022000000000000L    # 9.0

    invoke-direct/range {v1 .. v9}, Ln9/z;-><init>(DDDD)V

    return-object v1

    :cond_5
    const-wide/high16 v0, 0x4026000000000000L    # 11.0

    cmpl-double v0, p0, v0

    if-nez v0, :cond_6

    new-instance v1, Ln9/z;

    const-wide/high16 v6, 0x4035000000000000L    # 21.0

    const-wide/high16 v8, 0x4035000000000000L    # 21.0

    const-wide/high16 v2, 0x4026000000000000L    # 11.0

    const-wide/high16 v4, 0x4026000000000000L    # 11.0

    invoke-direct/range {v1 .. v9}, Ln9/z;-><init>(DDDD)V

    return-object v1

    :cond_6
    const-wide/high16 v0, 0x4035000000000000L    # 21.0

    cmpl-double v0, p0, v0

    if-nez v0, :cond_7

    new-instance v1, Ln9/z;

    const-wide/high16 v6, 0x4035000000000000L    # 21.0

    const-wide/high16 v8, 0x4035000000000000L    # 21.0

    const-wide/high16 v2, 0x4035000000000000L    # 21.0

    const-wide/high16 v4, 0x4035000000000000L    # 21.0

    invoke-direct/range {v1 .. v9}, Ln9/z;-><init>(DDDD)V

    return-object v1

    :cond_7
    new-instance v2, Ln9/z;

    const-wide/high16 v7, 0x401c000000000000L    # 7.0

    const-wide/high16 v9, 0x4035000000000000L    # 21.0

    move-wide v5, p0

    move-wide v3, p0

    invoke-direct/range {v2 .. v10}, Ln9/z;-><init>(DDDD)V

    return-object v2
.end method


# virtual methods
.method public final A()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "on_secondary"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/w;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ln9/w;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/v;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Ln9/v;-><init>(I)V

    iput-object p0, v1, Ln9/v;->b:Ln9/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/w;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ln9/w;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/q;->A()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->f:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public final B()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "on_secondary_container"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/u;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Ln9/u;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/v;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Ln9/v;-><init>(I)V

    iput-object p0, v1, Ln9/v;->b:Ln9/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/w;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ln9/w;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/q;->B()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->f:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public final C()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "on_secondary_fixed"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/r;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ln9/r;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/s;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ln9/s;-><init>(I)V

    iput-object p0, v1, Ln9/s;->b:Ln9/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/r;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Ln9/r;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/q;->C()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->f:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public final D()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "on_secondary_fixed_variant"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/u;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Ln9/u;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/v;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ln9/v;-><init>(I)V

    iput-object p0, v1, Ln9/v;->b:Ln9/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/u;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Ln9/u;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/q;->D()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->f:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public final E()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "on_surface"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/u;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Ln9/u;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/u;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Ln9/u;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->e:Ljava/util/function/Function;

    new-instance v1, Ln9/v;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Ln9/v;-><init>(I)V

    iput-object p0, v1, Ln9/v;->b:Ln9/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/u;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Ln9/u;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/q;->E()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->f:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public final F()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "on_surface_variant"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/t;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Ln9/t;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/u;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ln9/u;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->e:Ljava/util/function/Function;

    new-instance v1, Ln9/v;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ln9/v;-><init>(I)V

    iput-object p0, v1, Ln9/v;->b:Ln9/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/u;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Ln9/u;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/q;->F()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->f:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public final G()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "on_tertiary"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/u;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Ln9/u;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/v;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Ln9/v;-><init>(I)V

    iput-object p0, v1, Ln9/v;->b:Ln9/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/u;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Ln9/u;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/q;->G()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->f:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public final H()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "on_tertiary_container"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/r;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Ln9/r;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/s;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Ln9/s;-><init>(I)V

    iput-object p0, v1, Ln9/s;->b:Ln9/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/r;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Ln9/r;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/q;->H()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->f:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public final I()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "on_tertiary_fixed"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/u;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ln9/u;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/s;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Ln9/s;-><init>(I)V

    iput-object p0, v1, Ln9/s;->b:Ln9/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/u;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Ln9/u;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/q;->I()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->f:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public final J()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "on_tertiary_fixed_variant"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/t;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Ln9/t;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/s;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Ln9/s;-><init>(I)V

    iput-object p0, v1, Ln9/s;->b:Ln9/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/t;

    invoke-direct {v1, v2}, Ln9/t;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/q;->J()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->f:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public final K()Ln9/e0;
    .locals 4

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "outline"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/t;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Ln9/t;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/t;

    const/16 v3, 0x1a

    invoke-direct {v1, v3}, Ln9/t;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->e:Ljava/util/function/Function;

    new-instance v1, Ln9/s;

    invoke-direct {v1, v2}, Ln9/s;-><init>(I)V

    iput-object p0, v1, Ln9/s;->b:Ln9/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/t;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Ln9/t;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/q;->K()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->f:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public final L()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "outline_variant"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/w;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Ln9/w;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/w;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Ln9/w;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->e:Ljava/util/function/Function;

    new-instance v1, Ln9/v;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Ln9/v;-><init>(I)V

    iput-object p0, v1, Ln9/v;->b:Ln9/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/w;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ln9/w;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/q;->L()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->f:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public final M()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "primary"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/t;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Ln9/t;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/t;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Ln9/t;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln9/d0;->d:Z

    new-instance v1, Ln9/s;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Ln9/s;-><init>(I)V

    iput-object p0, v1, Ln9/s;->b:Ln9/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/t;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Ln9/t;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    new-instance v1, Ln9/s;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Ln9/s;-><init>(I)V

    iput-object p0, v1, Ln9/s;->b:Ln9/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->i:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/q;->M()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->f:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public final N()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "primary_container"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/t;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Ln9/t;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/t;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Ln9/t;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln9/d0;->d:Z

    new-instance v1, Ln9/s;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Ln9/s;-><init>(I)V

    iput-object p0, v1, Ln9/s;->b:Ln9/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/t;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Ln9/t;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/q;->N()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->f:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public final O()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "primary_fixed"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/r;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Ln9/r;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/s;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ln9/s;-><init>(I)V

    iput-object p0, v1, Ln9/s;->b:Ln9/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln9/d0;->d:Z

    new-instance v1, Ln9/s;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Ln9/s;-><init>(I)V

    iput-object p0, v1, Ln9/s;->b:Ln9/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/r;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Ln9/r;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/q;->O()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->f:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public final P()Ln9/e0;
    .locals 4

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "primary_fixed_dim"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/r;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Ln9/r;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/s;

    const/4 v3, 0x4

    invoke-direct {v1, v3}, Ln9/s;-><init>(I)V

    iput-object p0, v1, Ln9/s;->b:Ln9/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln9/d0;->d:Z

    new-instance v1, Ln9/s;

    invoke-direct {v1, v2}, Ln9/s;-><init>(I)V

    iput-object p0, v1, Ln9/s;->b:Ln9/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/s;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Ln9/s;-><init>(I)V

    iput-object p0, v1, Ln9/s;->b:Ln9/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->i:Ljava/util/function/Function;

    new-instance v1, Ln9/t;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ln9/t;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/q;->P()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->f:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public final Q()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "secondary"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/r;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Ln9/r;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/r;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Ln9/r;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln9/d0;->d:Z

    new-instance v1, Ln9/s;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Ln9/s;-><init>(I)V

    iput-object p0, v1, Ln9/s;->b:Ln9/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/r;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Ln9/r;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    new-instance v1, Ln9/s;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ln9/s;-><init>(I)V

    iput-object p0, v1, Ln9/s;->b:Ln9/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->i:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/q;->Q()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->f:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public final R()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "secondary_container"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/t;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ln9/t;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/t;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ln9/t;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln9/d0;->d:Z

    new-instance v1, Ln9/s;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Ln9/s;-><init>(I)V

    iput-object p0, v1, Ln9/s;->b:Ln9/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/t;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ln9/t;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/q;->R()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->f:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public final S()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "secondary_fixed"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/t;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Ln9/t;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/s;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Ln9/s;-><init>(I)V

    iput-object p0, v1, Ln9/s;->b:Ln9/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln9/d0;->d:Z

    new-instance v1, Ln9/s;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Ln9/s;-><init>(I)V

    iput-object p0, v1, Ln9/s;->b:Ln9/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/t;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Ln9/t;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/q;->S()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->f:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public final T()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "secondary_fixed_dim"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/w;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Ln9/w;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/v;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Ln9/v;-><init>(I)V

    iput-object p0, v1, Ln9/v;->b:Ln9/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln9/d0;->d:Z

    new-instance v1, Ln9/v;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Ln9/v;-><init>(I)V

    iput-object p0, v1, Ln9/v;->b:Ln9/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/v;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Ln9/v;-><init>(I)V

    iput-object p0, v1, Ln9/v;->b:Ln9/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->i:Ljava/util/function/Function;

    new-instance v1, Ln9/w;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Ln9/w;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/q;->T()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->f:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public final U()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "surface"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/w;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ln9/w;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/w;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ln9/w;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln9/d0;->d:Z

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/q;->U()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->f:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public final V()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "surface_bright"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/r;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Ln9/r;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/r;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Ln9/r;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    new-instance v1, Ln9/r;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Ln9/r;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->e:Ljava/util/function/Function;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln9/d0;->d:Z

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/q;->V()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->f:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public final W()Ln9/e0;
    .locals 4

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "surface_container"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/u;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ln9/u;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/u;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, Ln9/u;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    new-instance v1, Ln9/u;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, Ln9/u;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->e:Ljava/util/function/Function;

    iput-boolean v2, v0, Ln9/d0;->d:Z

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/q;->W()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->f:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public final X()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "surface_container_high"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/u;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Ln9/u;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/w;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ln9/w;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    new-instance v1, Ln9/w;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Ln9/w;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->e:Ljava/util/function/Function;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln9/d0;->d:Z

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/q;->X()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->f:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public final Y()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "surface_container_highest"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/t;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ln9/t;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/t;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Ln9/t;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    new-instance v1, Ln9/t;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Ln9/t;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->e:Ljava/util/function/Function;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln9/d0;->d:Z

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/q;->Y()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->f:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public final Z()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "surface_container_low"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/r;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ln9/r;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/t;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Ln9/t;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    new-instance v1, Ln9/t;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Ln9/t;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->e:Ljava/util/function/Function;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln9/d0;->d:Z

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/q;->Z()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->f:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public final a0()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "surface_container_lowest"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/w;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Ln9/w;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/r;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ln9/r;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    iput-boolean v2, v0, Ln9/d0;->d:Z

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/q;->a0()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->f:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public final b0()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "surface_dim"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/r;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Ln9/r;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/r;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Ln9/r;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    new-instance v1, Ln9/r;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Ln9/r;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->e:Ljava/util/function/Function;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln9/d0;->d:Z

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/q;->b0()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->f:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "error"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/u;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Ln9/u;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/u;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ln9/u;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln9/d0;->d:Z

    new-instance v1, Ln9/s;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Ln9/s;-><init>(I)V

    iput-object p0, v1, Ln9/s;->b:Ln9/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/u;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Ln9/u;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    new-instance v1, Ln9/s;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Ln9/s;-><init>(I)V

    iput-object p0, v1, Ln9/s;->b:Ln9/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->i:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/q;->d()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->f:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public final e()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "error_container"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/r;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Ln9/r;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/r;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ln9/r;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln9/d0;->d:Z

    new-instance v1, Ln9/s;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ln9/s;-><init>(I)V

    iput-object p0, v1, Ln9/s;->b:Ln9/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/r;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Ln9/r;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/q;->e()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->f:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public final e0()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "tertiary"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/u;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Ln9/u;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/u;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Ln9/u;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln9/d0;->d:Z

    new-instance v1, Ln9/v;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ln9/v;-><init>(I)V

    iput-object p0, v1, Ln9/v;->b:Ln9/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/u;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Ln9/u;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    new-instance v1, Ln9/v;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ln9/v;-><init>(I)V

    iput-object p0, v1, Ln9/v;->b:Ln9/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->i:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/q;->e0()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->f:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public final f0()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "tertiary_container"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/r;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ln9/r;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/r;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ln9/r;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln9/d0;->d:Z

    new-instance v1, Ln9/s;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ln9/s;-><init>(I)V

    iput-object p0, v1, Ln9/s;->b:Ln9/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/r;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ln9/r;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/q;->f0()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->f:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public final g0()Ln9/e0;
    .locals 4

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "tertiary_fixed"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/t;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Ln9/t;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/s;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Ln9/s;-><init>(I)V

    iput-object p0, v1, Ln9/s;->b:Ln9/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln9/d0;->d:Z

    new-instance v1, Ln9/s;

    const/16 v3, 0x17

    invoke-direct {v1, v3}, Ln9/s;-><init>(I)V

    iput-object p0, v1, Ln9/s;->b:Ln9/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/t;

    invoke-direct {v1, v2}, Ln9/t;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/q;->g0()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->f:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public final h0()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "tertiary_fixed_dim"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/u;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Ln9/u;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/v;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ln9/v;-><init>(I)V

    iput-object p0, v1, Ln9/v;->b:Ln9/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln9/d0;->d:Z

    new-instance v2, Ln9/v;

    invoke-direct {v2, v1}, Ln9/v;-><init>(I)V

    iput-object p0, v2, Ln9/v;->b:Ln9/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/v;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ln9/v;-><init>(I)V

    iput-object p0, v1, Ln9/v;->b:Ln9/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->i:Ljava/util/function/Function;

    new-instance v1, Ln9/u;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Ln9/u;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/q;->h0()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->f:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public final j0()Ln9/e0;
    .locals 2

    invoke-virtual {p0}, Ln9/x;->d()Ln9/e0;

    move-result-object v0

    invoke-virtual {v0}, Ln9/e0;->d()Ln9/d0;

    move-result-object v0

    const-string v1, "error_dim"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/q;->j0()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->f:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public final o()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "inverse_on_surface"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/t;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Ln9/t;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/s;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Ln9/s;-><init>(I)V

    iput-object p0, v1, Ln9/s;->b:Ln9/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/t;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Ln9/t;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/q;->o()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->f:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public final o0()Ln9/e0;
    .locals 2

    invoke-virtual {p0}, Ln9/x;->M()Ln9/e0;

    move-result-object v0

    invoke-virtual {v0}, Ln9/e0;->d()Ln9/d0;

    move-result-object v0

    const-string v1, "primary_dim"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/q;->o0()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->f:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public final p0()Ln9/e0;
    .locals 2

    invoke-virtual {p0}, Ln9/x;->Q()Ln9/e0;

    move-result-object v0

    invoke-virtual {v0}, Ln9/e0;->d()Ln9/d0;

    move-result-object v0

    const-string v1, "secondary_dim"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/q;->p0()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->f:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public final q()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "inverse_surface"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/u;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Ln9/u;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/u;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Ln9/u;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    new-instance v1, Ln9/u;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Ln9/u;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->e:Ljava/util/function/Function;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln9/d0;->d:Z

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/q;->q()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->f:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public final t0()Ln9/e0;
    .locals 2

    invoke-virtual {p0}, Ln9/x;->e0()Ln9/e0;

    move-result-object v0

    invoke-virtual {v0}, Ln9/e0;->d()Ln9/d0;

    move-result-object v0

    const-string v1, "tertiary_dim"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/q;->t0()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->f:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "on_error"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/r;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Ln9/r;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/s;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Ln9/s;-><init>(I)V

    iput-object p0, v1, Ln9/s;->b:Ln9/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/r;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Ln9/r;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/q;->u()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->f:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public final v()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "on_error_container"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/t;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Ln9/t;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/s;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Ln9/s;-><init>(I)V

    iput-object p0, v1, Ln9/s;->b:Ln9/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/u;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ln9/u;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/q;->v()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->f:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public final w()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "on_primary"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/r;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Ln9/r;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/s;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ln9/s;-><init>(I)V

    iput-object p0, v1, Ln9/s;->b:Ln9/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/r;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Ln9/r;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/q;->w()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->f:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public final x()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "on_primary_container"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/u;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Ln9/u;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/v;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Ln9/v;-><init>(I)V

    iput-object p0, v1, Ln9/v;->b:Ln9/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/u;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Ln9/u;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/q;->x()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->f:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public final y()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "on_primary_fixed"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/r;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Ln9/r;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/s;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Ln9/s;-><init>(I)V

    iput-object p0, v1, Ln9/s;->b:Ln9/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/r;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Ln9/r;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/q;->y()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->f:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public final z()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "on_primary_fixed_variant"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/t;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ln9/t;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/s;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Ln9/s;-><init>(I)V

    iput-object p0, v1, Ln9/s;->b:Ln9/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/t;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ln9/t;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/q;->z()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->f:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method
