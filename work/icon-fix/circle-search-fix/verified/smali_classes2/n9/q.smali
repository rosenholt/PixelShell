.class public Ln9/q;
.super Ln9/i;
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

.method public static m0(Lo9/b;)D
    .locals 2

    const/4 v0, 0x7

    new-array v0, v0, [D

    fill-array-data v0, :array_0

    const/4 v1, 0x6

    new-array v1, v1, [D

    fill-array-data v1, :array_1

    invoke-static {p0, v0, v1}, Ln9/g0;->getRotatedHue(Lo9/b;[D[D)D

    move-result-wide v0

    return-wide v0

    nop

    :array_0
    .array-data 8
        0x0
        0x4051c00000000000L    # 71.0
        0x405f000000000000L    # 124.0
        0x406fa00000000000L    # 253.0
        0x4071600000000000L    # 278.0
        0x4072c00000000000L    # 300.0
        0x4076800000000000L    # 360.0
    .end array-data

    :array_1
    .array-data 8
        0x4024000000000000L    # 10.0
        0x0
        0x4024000000000000L    # 10.0
        0x0
        0x4024000000000000L    # 10.0
        0x0
    .end array-data
.end method

.method public static n0(Lo9/b;)D
    .locals 2

    const/4 v0, 0x6

    new-array v0, v0, [D

    fill-array-data v0, :array_0

    const/4 v1, 0x5

    new-array v1, v1, [D

    fill-array-data v1, :array_1

    invoke-static {p0, v0, v1}, Ln9/g0;->getRotatedHue(Lo9/b;[D[D)D

    move-result-wide v0

    return-wide v0

    nop

    :array_0
    .array-data 8
        0x0
        0x4043000000000000L    # 38.0
        0x405a400000000000L    # 105.0
        0x4061800000000000L    # 140.0
        0x4074d00000000000L    # 333.0
        0x4076800000000000L    # 360.0
    .end array-data

    :array_1
    .array-data 8
        -0x3fd4000000000000L    # -14.0
        0x4024000000000000L    # 10.0
        -0x3fd4000000000000L    # -14.0
        0x4024000000000000L    # 10.0
        -0x3fd4000000000000L    # -14.0
    .end array-data
.end method

.method public static q0(Lp9/b;)D
    .locals 7

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const-wide/16 v1, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Ln9/q;->r0(Lp9/b;DDD)D

    move-result-wide v0

    return-wide v0
.end method

.method public static r0(Lp9/b;DDD)D
    .locals 7

    iget-wide v0, p0, Lp9/b;->c:D

    iget-wide v2, p0, Lp9/b;->d:D

    mul-double/2addr v2, p5

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    const/4 v6, 0x1

    invoke-static/range {v0 .. v6}, Ln9/q;->k0(DDDZ)D

    move-result-wide p5

    move-wide p0, p1

    move-wide p2, p3

    move-wide p4, p5

    invoke-static/range {p0 .. p5}, Ls9/b;->a(DDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static s0(Lp9/b;DD)D
    .locals 13

    iget-wide v0, p0, Lp9/b;->c:D

    iget-wide v2, p0, Lp9/b;->d:D

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Ln9/q;->k0(DDDZ)D

    move-result-wide v11

    move-wide v7, p1

    move-wide/from16 v9, p3

    invoke-static/range {v7 .. v12}, Ls9/b;->a(DDD)D

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public A()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "on_secondary"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/n;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ln9/n;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/l;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Ln9/l;-><init>(I)V

    move-object v2, p0

    check-cast v2, Ln9/x;

    iput-object v2, v1, Ln9/l;->b:Ln9/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/n;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ln9/n;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/i;->A()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public B()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "on_secondary_container"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/j;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Ln9/j;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/l;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ln9/l;-><init>(I)V

    move-object v2, p0

    check-cast v2, Ln9/x;

    iput-object v2, v1, Ln9/l;->b:Ln9/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/j;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ln9/j;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/i;->B()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public C()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "on_secondary_fixed"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/j;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Ln9/j;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/l;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ln9/l;-><init>(I)V

    move-object v2, p0

    check-cast v2, Ln9/x;

    iput-object v2, v1, Ln9/l;->b:Ln9/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/j;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Ln9/j;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/i;->C()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public D()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "on_secondary_fixed_variant"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/j;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Ln9/j;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/l;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ln9/l;-><init>(I)V

    move-object v2, p0

    check-cast v2, Ln9/x;

    iput-object v2, v1, Ln9/l;->b:Ln9/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/j;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Ln9/j;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/i;->D()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public E()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "on_surface"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/j;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ln9/j;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/k;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ln9/k;-><init>(I)V

    iput-object p0, v1, Ln9/k;->b:Ln9/q;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    new-instance v1, Ln9/j;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ln9/j;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->e:Ljava/util/function/Function;

    new-instance v1, Ln9/k;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ln9/k;-><init>(I)V

    iput-object p0, v1, Ln9/k;->b:Ln9/q;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/j;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Ln9/j;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/i;->E()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public F()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "on_surface_variant"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/j;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Ln9/j;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/j;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Ln9/j;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->e:Ljava/util/function/Function;

    new-instance v1, Ln9/k;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ln9/k;-><init>(I)V

    iput-object p0, v1, Ln9/k;->b:Ln9/q;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/j;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Ln9/j;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/i;->F()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public G()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "on_tertiary"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/n;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Ln9/n;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/l;

    invoke-direct {v1, v2}, Ln9/l;-><init>(I)V

    move-object v2, p0

    check-cast v2, Ln9/x;

    iput-object v2, v1, Ln9/l;->b:Ln9/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/n;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Ln9/n;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/i;->G()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public H()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "on_tertiary_container"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/m;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Ln9/m;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/l;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Ln9/l;-><init>(I)V

    move-object v2, p0

    check-cast v2, Ln9/x;

    iput-object v2, v1, Ln9/l;->b:Ln9/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/n;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ln9/n;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/i;->H()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public I()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "on_tertiary_fixed"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/p;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Ln9/p;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/l;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Ln9/l;-><init>(I)V

    move-object v2, p0

    check-cast v2, Ln9/x;

    iput-object v2, v1, Ln9/l;->b:Ln9/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/p;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Ln9/p;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/i;->I()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public J()Ln9/e0;
    .locals 4

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "on_tertiary_fixed_variant"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/n;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Ln9/n;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/l;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Ln9/l;-><init>(I)V

    move-object v3, p0

    check-cast v3, Ln9/x;

    iput-object v3, v1, Ln9/l;->b:Ln9/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/n;

    invoke-direct {v1, v2}, Ln9/n;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/i;->J()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public K()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "outline"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/j;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Ln9/j;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/j;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Ln9/j;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->e:Ljava/util/function/Function;

    new-instance v1, Ln9/l;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ln9/l;-><init>(I)V

    move-object v2, p0

    check-cast v2, Ln9/x;

    iput-object v2, v1, Ln9/l;->b:Ln9/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/j;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Ln9/j;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/i;->K()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public L()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "outline_variant"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/p;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Ln9/p;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/p;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Ln9/p;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->e:Ljava/util/function/Function;

    new-instance v1, Ln9/l;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Ln9/l;-><init>(I)V

    move-object v2, p0

    check-cast v2, Ln9/x;

    iput-object v2, v1, Ln9/l;->b:Ln9/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/p;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Ln9/p;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/i;->L()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public M()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "primary"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/n;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Ln9/n;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/n;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Ln9/n;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln9/d0;->d:Z

    new-instance v1, Ln9/k;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Ln9/k;-><init>(I)V

    iput-object p0, v1, Ln9/k;->b:Ln9/q;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/n;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ln9/n;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    new-instance v1, Ln9/k;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Ln9/k;-><init>(I)V

    iput-object p0, v1, Ln9/k;->b:Ln9/q;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->i:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/i;->M()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public N()Ln9/e0;
    .locals 4

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "primary_container"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/m;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Ln9/m;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/m;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Ln9/m;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln9/d0;->d:Z

    new-instance v1, Ln9/k;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Ln9/k;-><init>(I)V

    iput-object p0, v1, Ln9/k;->b:Ln9/q;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/k;

    const/16 v3, 0xd

    invoke-direct {v1, v3}, Ln9/k;-><init>(I)V

    iput-object p0, v1, Ln9/k;->b:Ln9/q;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->i:Ljava/util/function/Function;

    new-instance v1, Ln9/m;

    invoke-direct {v1, v2}, Ln9/m;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/i;->N()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public O()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "primary_fixed"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/j;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ln9/j;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/k;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ln9/k;-><init>(I)V

    iput-object p0, v1, Ln9/k;->b:Ln9/q;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln9/d0;->d:Z

    new-instance v2, Ln9/k;

    invoke-direct {v2, v1}, Ln9/k;-><init>(I)V

    iput-object p0, v2, Ln9/k;->b:Ln9/q;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/j;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ln9/j;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/i;->O()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public P()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "primary_fixed_dim"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/n;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Ln9/n;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/k;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Ln9/k;-><init>(I)V

    iput-object p0, v1, Ln9/k;->b:Ln9/q;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln9/d0;->d:Z

    new-instance v1, Ln9/k;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Ln9/k;-><init>(I)V

    iput-object p0, v1, Ln9/k;->b:Ln9/q;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->i:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/i;->P()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public Q()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "secondary"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/j;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Ln9/j;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/m;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ln9/m;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln9/d0;->d:Z

    new-instance v1, Ln9/k;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ln9/k;-><init>(I)V

    iput-object p0, v1, Ln9/k;->b:Ln9/q;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/m;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ln9/m;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    new-instance v1, Ln9/k;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Ln9/k;-><init>(I)V

    iput-object p0, v1, Ln9/k;->b:Ln9/q;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->i:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/i;->Q()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public R()Ln9/e0;
    .locals 4

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "secondary_container"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/p;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ln9/p;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/p;

    const/4 v3, 0x5

    invoke-direct {v1, v3}, Ln9/p;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln9/d0;->d:Z

    new-instance v1, Ln9/o;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, Ln9/o;-><init>(I)V

    iput-object p0, v1, Ln9/o;->b:Ln9/q;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/o;

    invoke-direct {v1, v2}, Ln9/o;-><init>(I)V

    iput-object p0, v1, Ln9/o;->b:Ln9/q;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->i:Ljava/util/function/Function;

    new-instance v1, Ln9/p;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Ln9/p;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/i;->R()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public S()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "secondary_fixed"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/m;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Ln9/m;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/k;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Ln9/k;-><init>(I)V

    iput-object p0, v1, Ln9/k;->b:Ln9/q;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln9/d0;->d:Z

    new-instance v1, Ln9/k;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Ln9/k;-><init>(I)V

    iput-object p0, v1, Ln9/k;->b:Ln9/q;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/m;

    invoke-direct {v1, v2}, Ln9/m;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/i;->S()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public T()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "secondary_fixed_dim"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/n;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Ln9/n;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/k;

    invoke-direct {v1, v2}, Ln9/k;-><init>(I)V

    iput-object p0, v1, Ln9/k;->b:Ln9/q;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln9/d0;->d:Z

    new-instance v1, Ln9/o;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ln9/o;-><init>(I)V

    iput-object p0, v1, Ln9/o;->b:Ln9/q;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->i:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/i;->T()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public U()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "surface"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/m;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Ln9/m;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/m;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Ln9/m;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln9/d0;->d:Z

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/i;->U()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public V()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "surface_bright"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/p;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Ln9/p;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/p;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Ln9/p;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln9/d0;->d:Z

    new-instance v1, Ln9/p;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Ln9/p;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->e:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/i;->V()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public W()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "surface_container"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/m;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Ln9/m;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/m;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Ln9/m;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln9/d0;->d:Z

    new-instance v1, Ln9/m;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Ln9/m;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->e:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/i;->W()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public X()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "surface_container_high"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/j;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Ln9/j;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/j;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Ln9/j;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln9/d0;->d:Z

    new-instance v1, Ln9/j;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Ln9/j;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->e:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/i;->X()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public Y()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "surface_container_highest"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/n;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Ln9/n;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/n;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Ln9/n;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln9/d0;->d:Z

    new-instance v1, Ln9/n;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Ln9/n;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->e:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/i;->Y()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public Z()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "surface_container_low"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/n;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Ln9/n;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/n;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Ln9/n;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln9/d0;->d:Z

    new-instance v1, Ln9/n;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Ln9/n;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->e:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/i;->Z()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public final a()Ln9/e0;
    .locals 2

    invoke-virtual {p0}, Ln9/q;->U()Ln9/e0;

    move-result-object v0

    invoke-virtual {v0}, Ln9/e0;->d()Ln9/d0;

    move-result-object v0

    const-string v1, "background"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/i;->a()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public a0()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "surface_container_lowest"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/n;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Ln9/n;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/n;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Ln9/n;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln9/d0;->d:Z

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/i;->a0()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ln9/e0;
    .locals 2

    invoke-virtual {p0}, Ln9/q;->N()Ln9/e0;

    move-result-object v0

    invoke-virtual {v0}, Ln9/e0;->d()Ln9/d0;

    move-result-object v0

    const-string v1, "control_activated"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/i;->b()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public b0()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "surface_dim"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/j;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Ln9/j;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/j;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Ln9/j;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln9/d0;->d:Z

    new-instance v2, Ln9/m;

    invoke-direct {v2, v1}, Ln9/m;-><init>(I)V

    iput-object v2, v0, Ln9/d0;->e:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/i;->b0()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ln9/e0;
    .locals 2

    invoke-virtual {p0}, Ln9/q;->F()Ln9/e0;

    move-result-object v0

    invoke-virtual {v0}, Ln9/e0;->d()Ln9/d0;

    move-result-object v0

    const-string v1, "control_normal"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/i;->c()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public final c0()Ln9/e0;
    .locals 2

    invoke-virtual {p0}, Ln9/q;->M()Ln9/e0;

    move-result-object v0

    invoke-virtual {v0}, Ln9/e0;->d()Ln9/d0;

    move-result-object v0

    const-string v1, "surface_tint"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/i;->c0()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public d()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "error"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/m;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Ln9/m;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/m;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ln9/m;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln9/d0;->d:Z

    new-instance v1, Ln9/k;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Ln9/k;-><init>(I)V

    iput-object p0, v1, Ln9/k;->b:Ln9/q;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/m;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Ln9/m;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    new-instance v1, Ln9/k;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Ln9/k;-><init>(I)V

    iput-object p0, v1, Ln9/k;->b:Ln9/q;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->i:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/i;->d()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public final d0()Ln9/e0;
    .locals 2

    invoke-virtual {p0}, Ln9/q;->Y()Ln9/e0;

    move-result-object v0

    invoke-virtual {v0}, Ln9/e0;->d()Ln9/d0;

    move-result-object v0

    const-string v1, "surface_variant"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/i;->d0()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public e()Ln9/e0;
    .locals 4

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "error_container"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/p;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Ln9/p;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/p;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Ln9/p;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln9/d0;->d:Z

    new-instance v2, Ln9/o;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Ln9/o;-><init>(I)V

    iput-object p0, v2, Ln9/o;->b:Ln9/q;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v2, Ln9/o;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Ln9/o;-><init>(I)V

    iput-object p0, v2, Ln9/o;->b:Ln9/q;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v0, Ln9/d0;->i:Ljava/util/function/Function;

    new-instance v2, Ln9/j;

    invoke-direct {v2, v1}, Ln9/j;-><init>(I)V

    iput-object v2, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/i;->e()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public e0()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "tertiary"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/j;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Ln9/j;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/j;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Ln9/j;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln9/d0;->d:Z

    new-instance v1, Ln9/k;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Ln9/k;-><init>(I)V

    iput-object p0, v1, Ln9/k;->b:Ln9/q;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/j;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Ln9/j;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    new-instance v1, Ln9/k;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Ln9/k;-><init>(I)V

    iput-object p0, v1, Ln9/k;->b:Ln9/q;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->i:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/i;->e0()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lo9/b;Z)Ljava/util/Optional;
    .locals 4

    const/16 v0, 0x9

    new-array v0, v0, [D

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [D

    fill-array-data v1, :array_1

    invoke-static {p2, v0, v1}, Ln9/g0;->getPiecewiseValue(Lo9/b;[D[D)D

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    const/4 v3, 0x4

    if-eq v2, v3, :cond_0

    invoke-super {p0, p1, p2, p3}, Ln9/i;->f(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lo9/b;Z)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_0
    const-wide/high16 p0, 0x4050000000000000L    # 64.0

    invoke-static {v0, v1, p0, p1}, Lp9/b;->a(DD)Lp9/b;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_1
    const-wide/high16 p0, 0x4054000000000000L    # 80.0

    invoke-static {v0, v1, p0, p1}, Lp9/b;->a(DD)Lp9/b;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_2
    const-wide/high16 p0, 0x404e000000000000L    # 60.0

    invoke-static {v0, v1, p0, p1}, Lp9/b;->a(DD)Lp9/b;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_3
    const-wide/high16 p0, 0x4049000000000000L    # 50.0

    invoke-static {v0, v1, p0, p1}, Lp9/b;->a(DD)Lp9/b;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    nop

    :array_0
    .array-data 8
        0x0
        0x4008000000000000L    # 3.0
        0x402a000000000000L    # 13.0
        0x4037000000000000L    # 23.0
        0x4040800000000000L    # 33.0
        0x4045800000000000L    # 43.0
        0x4063200000000000L    # 153.0
        0x4071100000000000L    # 273.0
        0x4076800000000000L    # 360.0
    .end array-data

    :array_1
    .array-data 8
        0x4028000000000000L    # 12.0
        0x4036000000000000L    # 22.0
        0x4040000000000000L    # 32.0
        0x4028000000000000L    # 12.0
        0x4036000000000000L    # 22.0
        0x4040000000000000L    # 32.0
        0x4036000000000000L    # 22.0
        0x4028000000000000L    # 12.0
    .end array-data
.end method

.method public f0()Ln9/e0;
    .locals 4

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "tertiary_container"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/m;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Ln9/m;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/m;

    const/16 v3, 0x11

    invoke-direct {v1, v3}, Ln9/m;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln9/d0;->d:Z

    new-instance v1, Ln9/k;

    invoke-direct {v1, v2}, Ln9/k;-><init>(I)V

    iput-object p0, v1, Ln9/k;->b:Ln9/q;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/k;

    invoke-direct {v1, v3}, Ln9/k;-><init>(I)V

    iput-object p0, v1, Ln9/k;->b:Ln9/q;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->i:Ljava/util/function/Function;

    new-instance v1, Ln9/m;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Ln9/m;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/i;->f0()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ln9/g0;Ln9/e0;)Lo9/b;
    .locals 7

    iget-object v0, p2, Ln9/e0;->b:Ljava/util/function/Function;

    invoke-interface {v0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp9/b;

    invoke-virtual {p0, p1, p2}, Ln9/q;->m(Ln9/g0;Ln9/e0;)D

    move-result-wide v5

    iget-wide v1, v0, Lp9/b;->c:D

    iget-object p0, p2, Ln9/e0;->e:Ljava/util/function/Function;

    if-nez p0, :cond_0

    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    :goto_0
    iget-wide v3, v0, Lp9/b;->d:D

    mul-double/2addr v3, p0

    invoke-static/range {v1 .. v6}, Lo9/b;->a(DDD)Lo9/b;

    move-result-object p0

    return-object p0
.end method

.method public g0()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "tertiary_fixed"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/m;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Ln9/m;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/k;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Ln9/k;-><init>(I)V

    iput-object p0, v1, Ln9/k;->b:Ln9/q;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln9/d0;->d:Z

    new-instance v1, Ln9/k;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Ln9/k;-><init>(I)V

    iput-object p0, v1, Ln9/k;->b:Ln9/q;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/m;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Ln9/m;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/i;->g0()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lo9/b;Z)Lp9/b;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1, p2, p3}, Ln9/i;->h(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lo9/b;Z)Lp9/b;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p2}, Ln9/q;->m0(Lo9/b;)D

    move-result-wide p0

    invoke-static {p2}, Ln9/q;->m0(Lo9/b;)D

    move-result-wide v0

    if-eqz p3, :cond_2

    invoke-static {v0, v1}, Lo9/b;->d(D)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x6

    goto :goto_0

    :cond_1
    const/16 p2, 0xe

    goto :goto_0

    :cond_2
    const/16 p2, 0x12

    :goto_0
    int-to-double p2, p2

    invoke-static {p0, p1, p2, p3}, Lp9/b;->a(DD)Lp9/b;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {p2}, Ln9/q;->n0(Lo9/b;)D

    move-result-wide p0

    invoke-static {p2}, Ln9/q;->n0(Lo9/b;)D

    const-wide/high16 p2, 0x403c000000000000L    # 28.0

    invoke-static {p0, p1, p2, p3}, Lp9/b;->a(DD)Lp9/b;

    move-result-object p0

    return-object p0

    :cond_4
    iget-wide p0, p2, Lo9/b;->a:D

    const-wide/high16 p2, 0x4014000000000000L    # 5.0

    invoke-static {p0, p1, p2, p3}, Lp9/b;->a(DD)Lp9/b;

    move-result-object p0

    return-object p0

    :cond_5
    iget-wide p0, p2, Lo9/b;->a:D

    const-wide p2, 0x3ff6666666666666L    # 1.4

    invoke-static {p0, p1, p2, p3}, Lp9/b;->a(DD)Lp9/b;

    move-result-object p0

    return-object p0
.end method

.method public h0()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "tertiary_fixed_dim"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/j;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ln9/j;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/k;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Ln9/k;-><init>(I)V

    iput-object p0, v1, Ln9/k;->b:Ln9/q;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln9/d0;->d:Z

    new-instance v1, Ln9/k;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Ln9/k;-><init>(I)V

    iput-object p0, v1, Ln9/k;->b:Ln9/q;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->i:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/i;->h0()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lo9/b;Z)Lp9/b;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1, p2, p3}, Ln9/i;->i(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lo9/b;Z)Lp9/b;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p2}, Ln9/q;->m0(Lo9/b;)D

    move-result-wide p0

    invoke-static {p2}, Ln9/q;->m0(Lo9/b;)D

    move-result-wide v0

    if-eqz p3, :cond_2

    invoke-static {v0, v1}, Lo9/b;->d(D)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x6

    goto :goto_0

    :cond_1
    const/16 p2, 0xe

    goto :goto_0

    :cond_2
    const/16 p2, 0x12

    :goto_0
    int-to-double p2, p2

    const-wide v0, 0x405a400000000000L    # 105.0

    cmpl-double v0, p0, v0

    if-ltz v0, :cond_3

    const-wide v0, 0x405f400000000000L    # 125.0

    cmpg-double v0, p0, v0

    if-gez v0, :cond_3

    const-wide v0, 0x3ff999999999999aL    # 1.6

    goto :goto_1

    :cond_3
    const-wide v0, 0x4002666666666666L    # 2.3

    :goto_1
    mul-double/2addr p2, v0

    invoke-static {p0, p1, p2, p3}, Lp9/b;->a(DD)Lp9/b;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {p2}, Ln9/q;->n0(Lo9/b;)D

    move-result-wide p0

    invoke-static {p2}, Ln9/q;->n0(Lo9/b;)D

    const-wide p2, 0x40420f5c28f5c290L    # 36.120000000000005

    invoke-static {p0, p1, p2, p3}, Lp9/b;->a(DD)Lp9/b;

    move-result-object p0

    return-object p0

    :cond_5
    iget-wide p0, p2, Lo9/b;->a:D

    const/4 p2, 0x5

    int-to-double p2, p2

    const-wide v0, 0x3ffb333333333333L    # 1.7

    mul-double/2addr p2, v0

    invoke-static {p0, p1, p2, p3}, Lp9/b;->a(DD)Lp9/b;

    move-result-object p0

    return-object p0

    :cond_6
    iget-wide p0, p2, Lo9/b;->a:D

    const-wide p2, 0x3ff6666666666666L    # 1.4

    const-wide v0, 0x400199999999999aL    # 2.2

    mul-double/2addr p2, v0

    invoke-static {p0, p1, p2, p3}, Lp9/b;->a(DD)Lp9/b;

    move-result-object p0

    return-object p0
.end method

.method public final i0()Ln9/e0;
    .locals 2

    invoke-virtual {p0}, Ln9/q;->o()Ln9/e0;

    move-result-object v0

    invoke-virtual {v0}, Ln9/e0;->d()Ln9/d0;

    move-result-object v0

    const-string v1, "text_primary_inverse"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/i;->i0()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lo9/b;Z)Lp9/b;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1, p2, p3}, Ln9/i;->j(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lo9/b;Z)Lp9/b;

    move-result-object p0

    return-object p0

    :cond_0
    iget-wide p0, p2, Lo9/b;->a:D

    if-eqz p3, :cond_1

    const/16 p2, 0x24

    goto :goto_0

    :cond_1
    const/16 p2, 0x30

    :goto_0
    int-to-double p2, p2

    invoke-static {p0, p1, p2, p3}, Lp9/b;->a(DD)Lp9/b;

    move-result-object p0

    return-object p0

    :cond_2
    iget-wide p0, p2, Lo9/b;->a:D

    const-wide p2, 0x4052800000000000L    # 74.0

    invoke-static {p0, p1, p2, p3}, Lp9/b;->a(DD)Lp9/b;

    move-result-object p0

    return-object p0

    :cond_3
    iget-wide p0, p2, Lo9/b;->a:D

    if-eqz p3, :cond_4

    const-wide/high16 p2, 0x403a000000000000L    # 26.0

    goto :goto_1

    :cond_4
    const-wide/high16 p2, 0x4040000000000000L    # 32.0

    :goto_1
    invoke-static {p0, p1, p2, p3}, Lp9/b;->a(DD)Lp9/b;

    move-result-object p0

    return-object p0

    :cond_5
    iget-wide p0, p2, Lo9/b;->a:D

    invoke-static {p0, p1}, Lo9/b;->b(D)Z

    move-result p2

    if-eqz p2, :cond_6

    const/16 p2, 0xc

    goto :goto_2

    :cond_6
    const/16 p2, 0x8

    :goto_2
    int-to-double p2, p2

    invoke-static {p0, p1, p2, p3}, Lp9/b;->a(DD)Lp9/b;

    move-result-object p0

    return-object p0
.end method

.method public j0()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "error_dim"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/p;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ln9/p;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/p;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ln9/p;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln9/d0;->d:Z

    new-instance v1, Ln9/o;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Ln9/o;-><init>(I)V

    iput-object p0, v1, Ln9/o;->b:Ln9/q;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/p;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Ln9/p;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    new-instance v1, Ln9/k;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ln9/k;-><init>(I)V

    iput-object p0, v1, Ln9/k;->b:Ln9/q;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->i:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public final k(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lo9/b;Z)Lp9/b;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x6

    const/4 v3, 0x4

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    if-eq v0, v3, :cond_0

    invoke-super {p0, p1, p2, p3}, Ln9/i;->k(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lo9/b;Z)Lp9/b;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 p0, 0x9

    new-array p0, p0, [D

    fill-array-data p0, :array_0

    const/16 p1, 0x8

    new-array p1, p1, [D

    fill-array-data p1, :array_1

    invoke-static {p2, p0, p1}, Ln9/g0;->getRotatedHue(Lo9/b;[D[D)D

    move-result-wide p0

    if-eqz p3, :cond_1

    const/16 p2, 0x10

    goto :goto_0

    :cond_1
    const/16 p2, 0x18

    :goto_0
    int-to-double p2, p2

    invoke-static {p0, p1, p2, p3}, Lp9/b;->a(DD)Lp9/b;

    move-result-object p0

    return-object p0

    :cond_2
    new-array p0, v2, [D

    fill-array-data p0, :array_2

    const/4 p1, 0x5

    new-array p1, p1, [D

    fill-array-data p1, :array_3

    invoke-static {p2, p0, p1}, Ln9/g0;->getRotatedHue(Lo9/b;[D[D)D

    move-result-wide p0

    const-wide/high16 p2, 0x404c000000000000L    # 56.0

    invoke-static {p0, p1, p2, p3}, Lp9/b;->a(DD)Lp9/b;

    move-result-object p0

    return-object p0

    :cond_3
    iget-wide p0, p2, Lo9/b;->a:D

    const-wide/high16 p2, 0x4030000000000000L    # 16.0

    invoke-static {p0, p1, p2, p3}, Lp9/b;->a(DD)Lp9/b;

    move-result-object p0

    return-object p0

    :cond_4
    iget-wide p0, p2, Lo9/b;->a:D

    invoke-static {p0, p1}, Lo9/b;->b(D)Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_1

    :cond_5
    move v2, v3

    :goto_1
    int-to-double p2, v2

    invoke-static {p0, p1, p2, p3}, Lp9/b;->a(DD)Lp9/b;

    move-result-object p0

    return-object p0

    :array_0
    .array-data 8
        0x0
        0x405a400000000000L    # 105.0
        0x4061800000000000L    # 140.0
        0x4069800000000000L    # 204.0
        0x406fa00000000000L    # 253.0
        0x4071600000000000L    # 278.0
        0x4072c00000000000L    # 300.0
        0x4074d00000000000L    # 333.0
        0x4076800000000000L    # 360.0
    .end array-data

    :array_1
    .array-data 8
        -0x3f9c000000000000L    # -160.0
        0x4063600000000000L    # 155.0
        -0x3fa7000000000000L    # -100.0
        0x4058000000000000L    # 96.0
        -0x3fa8000000000000L    # -96.0
        -0x3f9c800000000000L    # -156.0
        -0x3f9b600000000000L    # -165.0
        -0x3f9c000000000000L    # -160.0
    .end array-data

    :array_2
    .array-data 8
        0x0
        0x4043000000000000L    # 38.0
        0x405a400000000000L    # 105.0
        0x4061800000000000L    # 140.0
        0x4074d00000000000L    # 333.0
        0x4076800000000000L    # 360.0
    .end array-data

    :array_3
    .array-data 8
        -0x3fd4000000000000L    # -14.0
        0x4024000000000000L    # 10.0
        -0x3fd4000000000000L    # -14.0
        0x4024000000000000L    # 10.0
        -0x3fd4000000000000L    # -14.0
    .end array-data
.end method

.method public final l(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lo9/b;Z)Lp9/b;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0x8

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    const/16 v3, 0x9

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1, p2, p3}, Ln9/i;->l(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lo9/b;Z)Lp9/b;

    move-result-object p0

    return-object p0

    :cond_0
    new-array p0, v3, [D

    fill-array-data p0, :array_0

    new-array p1, v2, [D

    fill-array-data p1, :array_1

    invoke-static {p2, p0, p1}, Ln9/g0;->getRotatedHue(Lo9/b;[D[D)D

    move-result-wide p0

    const-wide/high16 p2, 0x4048000000000000L    # 48.0

    invoke-static {p0, p1, p2, p3}, Lp9/b;->a(DD)Lp9/b;

    move-result-object p0

    return-object p0

    :cond_1
    new-array p0, v3, [D

    fill-array-data p0, :array_2

    new-array p1, v2, [D

    fill-array-data p1, :array_3

    invoke-static {p2, p0, p1}, Ln9/g0;->getRotatedHue(Lo9/b;[D[D)D

    move-result-wide p0

    const-wide/high16 p2, 0x404c000000000000L    # 56.0

    invoke-static {p0, p1, p2, p3}, Lp9/b;->a(DD)Lp9/b;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x6

    new-array p0, p0, [D

    fill-array-data p0, :array_4

    const/4 p1, 0x5

    new-array p1, p1, [D

    fill-array-data p1, :array_5

    invoke-static {p2, p0, p1}, Ln9/g0;->getRotatedHue(Lo9/b;[D[D)D

    move-result-wide p0

    const-wide/high16 p2, 0x403c000000000000L    # 28.0

    invoke-static {p0, p1, p2, p3}, Lp9/b;->a(DD)Lp9/b;

    move-result-object p0

    return-object p0

    :cond_3
    new-array p0, v2, [D

    fill-array-data p0, :array_6

    const/4 p1, 0x7

    new-array p1, p1, [D

    fill-array-data p1, :array_7

    invoke-static {p2, p0, p1}, Ln9/g0;->getRotatedHue(Lo9/b;[D[D)D

    move-result-wide p0

    const-wide/high16 p2, 0x4034000000000000L    # 20.0

    invoke-static {p0, p1, p2, p3}, Lp9/b;->a(DD)Lp9/b;

    move-result-object p0

    return-object p0

    :array_0
    .array-data 8
        0x0
        0x405a400000000000L    # 105.0
        0x4061800000000000L    # 140.0
        0x4069800000000000L    # 204.0
        0x406fa00000000000L    # 253.0
        0x4071600000000000L    # 278.0
        0x4072c00000000000L    # 300.0
        0x4074d00000000000L    # 333.0
        0x4076800000000000L    # 360.0
    .end array-data

    :array_1
    .array-data 8
        -0x3f9b600000000000L    # -165.0
        0x4064000000000000L    # 160.0
        -0x3fa5c00000000000L    # -105.0
        0x4059400000000000L    # 101.0
        -0x3fa6c00000000000L    # -101.0
        -0x3f9c000000000000L    # -160.0
        -0x3f9ac00000000000L    # -170.0
        -0x3f9b600000000000L    # -165.0
    .end array-data

    :array_2
    .array-data 8
        0x0
        0x4043000000000000L    # 38.0
        0x4051c00000000000L    # 71.0
        0x405a400000000000L    # 105.0
        0x4061800000000000L    # 140.0
        0x4064200000000000L    # 161.0
        0x406fa00000000000L    # 253.0
        0x4074d00000000000L    # 333.0
        0x4076800000000000L    # 360.0
    .end array-data

    :array_3
    .array-data 8
        -0x3fae000000000000L    # -72.0
        0x4041800000000000L    # 35.0
        0x4038000000000000L    # 24.0
        -0x3fc8000000000000L    # -24.0
        0x404f000000000000L    # 62.0
        0x4049000000000000L    # 50.0
        0x404f000000000000L    # 62.0
        -0x3fae000000000000L    # -72.0
    .end array-data

    :array_4
    .array-data 8
        0x0
        0x4034000000000000L    # 20.0
        0x4051c00000000000L    # 71.0
        0x4064200000000000L    # 161.0
        0x4074d00000000000L    # 333.0
        0x4076800000000000L    # 360.0
    .end array-data

    :array_5
    .array-data 8
        -0x3fbc000000000000L    # -40.0
        0x4048000000000000L    # 48.0
        -0x3fc0000000000000L    # -32.0
        0x4044000000000000L    # 40.0
        -0x3fc0000000000000L    # -32.0
    .end array-data

    :array_6
    .array-data 8
        0x0
        0x4043000000000000L    # 38.0
        0x405a400000000000L    # 105.0
        0x4064200000000000L    # 161.0
        0x4069800000000000L    # 204.0
        0x4071600000000000L    # 278.0
        0x4074d00000000000L    # 333.0
        0x4076800000000000L    # 360.0
    .end array-data

    :array_7
    .array-data 8
        -0x3fc0000000000000L    # -32.0
        0x403a000000000000L    # 26.0
        0x4024000000000000L    # 10.0
        -0x3fbc800000000000L    # -39.0
        0x4038000000000000L    # 24.0
        -0x3fd2000000000000L    # -15.0
        -0x3fc0000000000000L    # -32.0
    .end array-data
.end method

.method public final m(Ln9/g0;Ln9/e0;)D
    .locals 32

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget-object v2, v1, Ln9/e0;->i:Ljava/util/function/Function;

    iget-boolean v3, v1, Ln9/e0;->d:Z

    iget-object v4, v1, Ln9/e0;->a:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v2, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln9/l0;

    :goto_0
    const-string v7, "_fixed_dim"

    const/4 v8, 0x1

    const-wide/16 v9, 0x0

    if-eqz v2, :cond_10

    iget-wide v11, v2, Ln9/l0;->c:D

    iget-object v13, v2, Ln9/l0;->a:Ln9/e0;

    iget-object v14, v2, Ln9/l0;->b:Ln9/e0;

    iget-object v15, v2, Ln9/l0;->d:Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;

    iget-object v2, v2, Ln9/l0;->f:Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;

    const-wide v16, 0x404c800000000000L    # 57.0

    sget-object v5, Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;->c:Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;

    if-eq v15, v5, :cond_2

    sget-object v5, Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;->g:Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;

    if-ne v15, v5, :cond_1

    iget-boolean v5, v0, Ln9/g0;->isDark:Z

    if-nez v5, :cond_2

    :cond_1
    sget-object v5, Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;->f:Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;

    if-ne v15, v5, :cond_3

    iget-boolean v5, v0, Ln9/g0;->isDark:Z

    if-nez v5, :cond_3

    :cond_2
    neg-double v11, v11

    :cond_3
    iget-object v5, v13, Ln9/e0;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    move-object v6, v13

    goto :goto_1

    :cond_4
    move-object v6, v14

    :goto_1
    if-eqz v5, :cond_5

    move-object v13, v14

    :cond_5
    iget-object v6, v6, Ln9/e0;->c:Ljava/util/function/Function;

    invoke-interface {v6, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v22

    invoke-virtual {v13, v0}, Ln9/e0;->c(Ln9/g0;)D

    move-result-wide v18

    iget-wide v13, v0, Ln9/g0;->contrastLevel:D

    if-eqz v5, :cond_6

    move v5, v8

    goto :goto_2

    :cond_6
    const/4 v5, -0x1

    :goto_2
    int-to-double v5, v5

    mul-double/2addr v11, v5

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_b

    if-eq v2, v8, :cond_9

    const/4 v5, 0x2

    if-eq v2, v5, :cond_7

    :goto_3
    move-wide/from16 v5, v22

    goto :goto_4

    :cond_7
    cmpl-double v2, v11, v9

    if-lez v2, :cond_8

    add-double v18, v18, v11

    const-wide/high16 v20, 0x4059000000000000L    # 100.0

    invoke-static/range {v18 .. v23}, Ls9/b;->a(DDD)D

    move-result-wide v22

    goto :goto_3

    :cond_8
    move-wide/from16 v20, v18

    const-wide/16 v18, 0x0

    add-double v20, v20, v11

    invoke-static/range {v18 .. v23}, Ls9/b;->a(DDD)D

    move-result-wide v22

    goto :goto_3

    :cond_9
    move-wide/from16 v20, v18

    cmpl-double v2, v11, v9

    if-lez v2, :cond_a

    add-double v18, v20, v11

    move-wide/from16 v30, v20

    move-wide/from16 v20, v18

    move-wide/from16 v18, v30

    invoke-static/range {v18 .. v23}, Ls9/b;->a(DDD)D

    move-result-wide v28

    const-wide/16 v24, 0x0

    const-wide/high16 v26, 0x4059000000000000L    # 100.0

    invoke-static/range {v24 .. v29}, Ls9/b;->a(DDD)D

    move-result-wide v22

    goto :goto_3

    :cond_a
    add-double v18, v20, v11

    invoke-static/range {v18 .. v23}, Ls9/b;->a(DDD)D

    move-result-wide v28

    const-wide/16 v24, 0x0

    const-wide/high16 v26, 0x4059000000000000L    # 100.0

    invoke-static/range {v24 .. v29}, Ls9/b;->a(DDD)D

    move-result-wide v22

    goto :goto_3

    :cond_b
    move-wide/from16 v20, v18

    const-wide/high16 v24, 0x4059000000000000L    # 100.0

    add-double v26, v20, v11

    const-wide/16 v22, 0x0

    invoke-static/range {v22 .. v27}, Ls9/b;->a(DDD)D

    move-result-wide v22

    goto :goto_3

    :goto_4
    iget-object v2, v1, Ln9/e0;->f:Ljava/util/function/Function;

    if-eqz v2, :cond_d

    iget-object v8, v1, Ln9/e0;->h:Ljava/util/function/Function;

    if-eqz v8, :cond_d

    invoke-interface {v2, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln9/e0;

    iget-object v1, v1, Ln9/e0;->h:Ljava/util/function/Function;

    invoke-interface {v1, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln9/z;

    if-eqz v2, :cond_d

    if-eqz v1, :cond_d

    iget-object v8, v0, Ln9/g0;->specVersion:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-static {v8}, Ln9/y;->a(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Ln9/i;

    move-result-object v8

    invoke-virtual {v8, v0, v2}, Ln9/i;->m(Ln9/g0;Ln9/e0;)D

    move-result-wide v11

    invoke-virtual {v1, v13, v14}, Ln9/z;->a(D)D

    move-result-wide v0

    invoke-static {v11, v12, v5, v6}, Ll9/a;->c(DD)D

    move-result-wide v18

    cmpl-double v2, v18, v0

    if-ltz v2, :cond_c

    cmpl-double v2, v13, v9

    if-ltz v2, :cond_c

    goto :goto_5

    :cond_c
    invoke-static {v11, v12, v0, v1}, Ln9/e0;->a(DD)D

    move-result-wide v5

    :cond_d
    :goto_5
    move-wide v12, v5

    if-eqz v3, :cond_f

    invoke-virtual {v4, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    cmpl-double v0, v12, v16

    if-ltz v0, :cond_e

    const-wide v8, 0x4050400000000000L    # 65.0

    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    invoke-static/range {v8 .. v13}, Ls9/b;->a(DDD)D

    move-result-wide v0

    return-wide v0

    :cond_e
    const-wide/16 v8, 0x0

    const-wide v10, 0x4048800000000000L    # 49.0

    invoke-static/range {v8 .. v13}, Ls9/b;->a(DDD)D

    move-result-wide v0

    return-wide v0

    :cond_f
    return-wide v12

    :cond_10
    const-wide v16, 0x404c800000000000L    # 57.0

    iget-object v2, v1, Ln9/e0;->c:Ljava/util/function/Function;

    invoke-interface {v2, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    iget-object v2, v1, Ln9/e0;->f:Ljava/util/function/Function;

    if-eqz v2, :cond_1f

    invoke-interface {v2, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1f

    iget-object v2, v1, Ln9/e0;->h:Ljava/util/function/Function;

    if-eqz v2, :cond_1f

    invoke-interface {v2, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_11

    goto/16 :goto_c

    :cond_11
    iget-object v2, v1, Ln9/e0;->f:Ljava/util/function/Function;

    invoke-interface {v2, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln9/e0;

    invoke-virtual {v2, v0}, Ln9/e0;->c(Ln9/g0;)D

    move-result-wide v11

    iget-object v2, v0, Ln9/g0;->specVersion:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    iget-wide v13, v0, Ln9/g0;->contrastLevel:D

    iget-object v15, v1, Ln9/e0;->h:Ljava/util/function/Function;

    invoke-interface {v15, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ln9/z;

    move-wide/from16 v18, v9

    invoke-virtual {v15, v13, v14}, Ln9/z;->a(D)D

    move-result-wide v9

    invoke-static {v11, v12, v5, v6}, Ll9/a;->c(DD)D

    move-result-wide v20

    cmpl-double v15, v20, v9

    if-ltz v15, :cond_12

    cmpl-double v13, v13, v18

    if-ltz v13, :cond_12

    :goto_6
    move-wide/from16 v24, v5

    goto :goto_7

    :cond_12
    invoke-static {v11, v12, v9, v10}, Ln9/e0;->a(DD)D

    move-result-wide v5

    goto :goto_6

    :goto_7
    if-eqz v3, :cond_13

    invoke-virtual {v4, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_13

    cmpl-double v3, v24, v16

    if-ltz v3, :cond_14

    const-wide v20, 0x4050400000000000L    # 65.0

    const-wide/high16 v22, 0x4059000000000000L    # 100.0

    invoke-static/range {v20 .. v25}, Ls9/b;->a(DDD)D

    move-result-wide v24

    :cond_13
    :goto_8
    move-wide/from16 v3, v24

    goto :goto_9

    :cond_14
    const-wide/16 v20, 0x0

    const-wide v22, 0x4048800000000000L    # 49.0

    invoke-static/range {v20 .. v25}, Ls9/b;->a(DDD)D

    move-result-wide v24

    goto :goto_8

    :goto_9
    iget-object v5, v1, Ln9/e0;->g:Ljava/util/function/Function;

    if-eqz v5, :cond_1e

    invoke-interface {v5, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_15

    goto/16 :goto_b

    :cond_15
    iget-object v5, v1, Ln9/e0;->f:Ljava/util/function/Function;

    invoke-interface {v5, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln9/e0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ln9/y;->a(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Ln9/i;

    move-result-object v6

    invoke-virtual {v6, v0, v5}, Ln9/i;->m(Ln9/g0;Ln9/e0;)D

    move-result-wide v5

    iget-object v1, v1, Ln9/e0;->g:Ljava/util/function/Function;

    invoke-interface {v1, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln9/e0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ln9/y;->a(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Ln9/i;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ln9/i;->m(Ln9/g0;Ln9/e0;)D

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v13

    invoke-static {v11, v12, v3, v4}, Ll9/a;->c(DD)D

    move-result-wide v15

    cmpl-double v2, v15, v9

    if-ltz v2, :cond_16

    invoke-static {v13, v14, v3, v4}, Ll9/a;->c(DD)D

    move-result-wide v15

    cmpl-double v2, v15, v9

    if-ltz v2, :cond_16

    goto :goto_b

    :cond_16
    invoke-static {v11, v12, v9, v10}, Ll9/a;->b(DD)D

    move-result-wide v2

    invoke-static {v13, v14, v9, v10}, Ll9/a;->a(DD)D

    move-result-wide v9

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    cmpl-double v7, v2, v11

    if-eqz v7, :cond_17

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    cmpl-double v7, v9, v11

    if-eqz v7, :cond_18

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-static {v5, v6}, Ln9/e0;->e(D)Z

    move-result v5

    if-nez v5, :cond_1c

    invoke-static {v0, v1}, Ln9/e0;->e(D)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_a

    :cond_19
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v8, :cond_1a

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_1a
    cmpg-double v0, v9, v18

    if-gez v0, :cond_1b

    return-wide v18

    :cond_1b
    return-wide v9

    :cond_1c
    :goto_a
    cmpg-double v0, v2, v18

    if-gez v0, :cond_1d

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    return-wide v0

    :cond_1d
    return-wide v2

    :cond_1e
    :goto_b
    return-wide v3

    :cond_1f
    :goto_c
    return-wide v5
.end method

.method public o()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "inverse_on_surface"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/n;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Ln9/n;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/k;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Ln9/k;-><init>(I)V

    iput-object p0, v1, Ln9/k;->b:Ln9/q;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/n;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Ln9/n;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/i;->o()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public o0()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "primary_dim"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/p;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Ln9/p;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/p;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Ln9/p;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln9/d0;->d:Z

    new-instance v1, Ln9/o;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ln9/o;-><init>(I)V

    iput-object p0, v1, Ln9/o;->b:Ln9/q;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/p;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Ln9/p;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    new-instance v1, Ln9/o;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Ln9/o;-><init>(I)V

    iput-object p0, v1, Ln9/o;->b:Ln9/q;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->i:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public final p()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "inverse_primary"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/n;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Ln9/n;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/n;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Ln9/n;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    new-instance v1, Ln9/l;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Ln9/l;-><init>(I)V

    move-object v2, p0

    check-cast v2, Ln9/x;

    iput-object v2, v1, Ln9/l;->b:Ln9/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/n;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Ln9/n;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/i;->p()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public p0()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "secondary_dim"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/p;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ln9/p;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/p;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ln9/p;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    iput-boolean v2, v0, Ln9/d0;->d:Z

    new-instance v1, Ln9/o;

    invoke-direct {v1, v2}, Ln9/o;-><init>(I)V

    iput-object p0, v1, Ln9/o;->b:Ln9/q;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/p;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ln9/p;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    new-instance v1, Ln9/o;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ln9/o;-><init>(I)V

    iput-object p0, v1, Ln9/o;->b:Ln9/q;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->i:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public q()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "inverse_surface"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/m;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Ln9/m;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/m;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Ln9/m;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln9/d0;->d:Z

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/i;->q()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public final t()Ln9/e0;
    .locals 3

    invoke-virtual {p0}, Ln9/q;->E()Ln9/e0;

    move-result-object v0

    invoke-virtual {v0}, Ln9/e0;->d()Ln9/d0;

    move-result-object v0

    const-string v1, "on_background"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/l;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Ln9/l;-><init>(I)V

    move-object v2, p0

    check-cast v2, Ln9/x;

    iput-object v2, v1, Ln9/l;->b:Ln9/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    invoke-super {p0}, Ln9/i;->t()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public t0()Ln9/e0;
    .locals 4

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "tertiary_dim"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/n;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ln9/n;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/n;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, Ln9/n;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    iput-boolean v2, v0, Ln9/d0;->d:Z

    new-instance v1, Ln9/k;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Ln9/k;-><init>(I)V

    iput-object p0, v1, Ln9/k;->b:Ln9/q;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/n;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ln9/n;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    new-instance v1, Ln9/k;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Ln9/k;-><init>(I)V

    iput-object p0, v1, Ln9/k;->b:Ln9/q;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->i:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public u()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "on_error"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/m;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ln9/m;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/l;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ln9/l;-><init>(I)V

    move-object v2, p0

    check-cast v2, Ln9/x;

    iput-object v2, v1, Ln9/l;->b:Ln9/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/m;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ln9/m;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/i;->u()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public v()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "on_error_container"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/n;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Ln9/n;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/l;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Ln9/l;-><init>(I)V

    move-object v2, p0

    check-cast v2, Ln9/x;

    iput-object v2, v1, Ln9/l;->b:Ln9/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/n;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Ln9/n;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/i;->v()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public w()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "on_primary"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/m;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Ln9/m;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/l;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ln9/l;-><init>(I)V

    move-object v2, p0

    check-cast v2, Ln9/x;

    iput-object v2, v1, Ln9/l;->b:Ln9/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/m;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Ln9/m;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/i;->w()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public x()Ln9/e0;
    .locals 4

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "on_primary_container"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/m;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ln9/m;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/l;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Ln9/l;-><init>(I)V

    move-object v3, p0

    check-cast v3, Ln9/x;

    iput-object v3, v1, Ln9/l;->b:Ln9/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/m;

    invoke-direct {v1, v2}, Ln9/m;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/i;->x()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public y()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "on_primary_fixed"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/p;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Ln9/p;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/l;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Ln9/l;-><init>(I)V

    move-object v2, p0

    check-cast v2, Ln9/x;

    iput-object v2, v1, Ln9/l;->b:Ln9/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/p;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Ln9/p;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/i;->y()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public z()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "on_primary_fixed_variant"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/j;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Ln9/j;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/l;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ln9/l;-><init>(I)V

    move-object v2, p0

    check-cast v2, Ln9/x;

    iput-object v2, v1, Ln9/l;->b:Ln9/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/j;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Ln9/j;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object v0

    invoke-super {p0}, Ln9/i;->z()Ln9/e0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/e0;->d()Ln9/d0;

    move-result-object p0

    sget-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {p0, v1, v0}, Ln9/d0;->b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;

    move-result-object p0

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method
