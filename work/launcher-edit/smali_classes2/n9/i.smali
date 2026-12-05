.class public Ln9/i;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static r(Ln9/g0;)Z
    .locals 1

    iget-object p0, p0, Ln9/g0;->variant:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    sget-object v0, Lcom/google/ux/material/libmonet/dynamiccolor/Variant;->i:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/google/ux/material/libmonet/dynamiccolor/Variant;->j:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static s(Ln9/g0;)Z
    .locals 1

    iget-object p0, p0, Ln9/g0;->variant:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    sget-object v0, Lcom/google/ux/material/libmonet/dynamiccolor/Variant;->c:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public A()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "on_secondary"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/e;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Ln9/e;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/e;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Ln9/e;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    new-instance v1, Ln9/f;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ln9/f;-><init>(I)V

    iput-object p0, v1, Ln9/f;->b:Ln9/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance p0, Ln9/e;

    const/16 v1, 0x15

    invoke-direct {p0, v1}, Ln9/e;-><init>(I)V

    iput-object p0, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public B()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "on_secondary_container"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/c;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Ln9/c;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/b;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Ln9/b;-><init>(I)V

    iput-object p0, v1, Ln9/b;->b:Ln9/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    new-instance v1, Ln9/b;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Ln9/b;-><init>(I)V

    iput-object p0, v1, Ln9/b;->b:Ln9/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance p0, Ln9/d;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Ln9/d;-><init>(I)V

    iput-object p0, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public C()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "on_secondary_fixed"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/a;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ln9/a;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda100;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lcom/android/systemui/monet/CustomDynamicColors$$ExternalSyntheticLambda100;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    new-instance v1, Ln9/b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ln9/b;-><init>(I)V

    iput-object p0, v1, Ln9/b;->b:Ln9/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/b;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ln9/b;-><init>(I)V

    iput-object p0, v1, Ln9/b;->b:Ln9/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->g:Ljava/util/function/Function;

    new-instance p0, Ln9/a;

    const/4 v1, 0x3

    invoke-direct {p0, v1}, Ln9/a;-><init>(I)V

    iput-object p0, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public D()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "on_secondary_fixed_variant"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/c;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Ln9/c;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/c;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Ln9/c;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    new-instance v1, Ln9/b;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Ln9/b;-><init>(I)V

    iput-object p0, v1, Ln9/b;->b:Ln9/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/b;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Ln9/b;-><init>(I)V

    iput-object p0, v1, Ln9/b;->b:Ln9/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->g:Ljava/util/function/Function;

    new-instance p0, Ln9/c;

    const/16 v1, 0xc

    invoke-direct {p0, v1}, Ln9/c;-><init>(I)V

    iput-object p0, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public E()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "on_surface"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/c;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Ln9/c;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/c;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Ln9/c;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    new-instance v1, Ln9/f;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Ln9/f;-><init>(I)V

    iput-object p0, v1, Ln9/f;->b:Ln9/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance p0, Ln9/c;

    const/16 v1, 0x15

    invoke-direct {p0, v1}, Ln9/c;-><init>(I)V

    iput-object p0, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public F()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "on_surface_variant"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/a;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ln9/a;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/a;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ln9/a;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    new-instance v1, Ln9/f;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Ln9/f;-><init>(I)V

    iput-object p0, v1, Ln9/f;->b:Ln9/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance p0, Ln9/a;

    const/4 v1, 0x6

    invoke-direct {p0, v1}, Ln9/a;-><init>(I)V

    iput-object p0, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public G()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "on_tertiary"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/g;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Ln9/g;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/g;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Ln9/g;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    new-instance v1, Ln9/f;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Ln9/f;-><init>(I)V

    iput-object p0, v1, Ln9/f;->b:Ln9/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance p0, Ln9/g;

    const/16 v1, 0x18

    invoke-direct {p0, v1}, Ln9/g;-><init>(I)V

    iput-object p0, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public H()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "on_tertiary_container"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/d;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Ln9/d;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/b;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Ln9/b;-><init>(I)V

    iput-object p0, v1, Ln9/b;->b:Ln9/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    new-instance v1, Ln9/b;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Ln9/b;-><init>(I)V

    iput-object p0, v1, Ln9/b;->b:Ln9/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance p0, Ln9/d;

    const/16 v1, 0xc

    invoke-direct {p0, v1}, Ln9/d;-><init>(I)V

    iput-object p0, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public I()Ln9/e0;
    .locals 4

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "on_tertiary_fixed"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/g;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ln9/g;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/g;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ln9/g;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    new-instance v1, Ln9/f;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ln9/f;-><init>(I)V

    iput-object p0, v1, Ln9/f;->b:Ln9/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/f;

    const/4 v3, 0x5

    invoke-direct {v1, v3}, Ln9/f;-><init>(I)V

    iput-object p0, v1, Ln9/f;->b:Ln9/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->g:Ljava/util/function/Function;

    new-instance p0, Ln9/g;

    invoke-direct {p0, v2}, Ln9/g;-><init>(I)V

    iput-object p0, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public J()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "on_tertiary_fixed_variant"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/g;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Ln9/g;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/g;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Ln9/g;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    new-instance v1, Ln9/f;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Ln9/f;-><init>(I)V

    iput-object p0, v1, Ln9/f;->b:Ln9/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/f;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ln9/f;-><init>(I)V

    iput-object p0, v1, Ln9/f;->b:Ln9/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->g:Ljava/util/function/Function;

    new-instance p0, Ln9/g;

    const/16 v1, 0xb

    invoke-direct {p0, v1}, Ln9/g;-><init>(I)V

    iput-object p0, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public K()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "outline"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/a;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Ln9/a;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/c;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ln9/c;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    new-instance v1, Ln9/f;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Ln9/f;-><init>(I)V

    iput-object p0, v1, Ln9/f;->b:Ln9/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance p0, Ln9/c;

    const/16 v1, 0xb

    invoke-direct {p0, v1}, Ln9/c;-><init>(I)V

    iput-object p0, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public L()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "outline_variant"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/a;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Ln9/a;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/a;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Ln9/a;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    new-instance v1, Ln9/f;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Ln9/f;-><init>(I)V

    iput-object p0, v1, Ln9/f;->b:Ln9/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance p0, Ln9/a;

    const/16 v1, 0x1b

    invoke-direct {p0, v1}, Ln9/a;-><init>(I)V

    iput-object p0, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public M()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "primary"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/c;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Ln9/c;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/c;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Ln9/c;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln9/d0;->d:Z

    new-instance v1, Ln9/f;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Ln9/f;-><init>(I)V

    iput-object p0, v1, Ln9/f;->b:Ln9/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/c;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Ln9/c;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    new-instance v1, Ln9/b;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Ln9/b;-><init>(I)V

    iput-object p0, v1, Ln9/b;->b:Ln9/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->i:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public N()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "primary_container"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/a;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Ln9/a;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/b;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Ln9/b;-><init>(I)V

    iput-object p0, v1, Ln9/b;->b:Ln9/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln9/d0;->d:Z

    new-instance v1, Ln9/f;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Ln9/f;-><init>(I)V

    iput-object p0, v1, Ln9/f;->b:Ln9/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/a;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Ln9/a;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    new-instance v1, Ln9/b;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Ln9/b;-><init>(I)V

    iput-object p0, v1, Ln9/b;->b:Ln9/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->i:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public O()Ln9/e0;
    .locals 4

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "primary_fixed"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/d;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ln9/d;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/d;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, Ln9/d;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    iput-boolean v2, v0, Ln9/d0;->d:Z

    new-instance v1, Ln9/f;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Ln9/f;-><init>(I)V

    iput-object p0, v1, Ln9/f;->b:Ln9/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/d;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ln9/d;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    new-instance v1, Ln9/b;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Ln9/b;-><init>(I)V

    iput-object p0, v1, Ln9/b;->b:Ln9/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->i:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public P()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "primary_fixed_dim"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/a;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Ln9/a;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/a;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Ln9/a;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln9/d0;->d:Z

    new-instance v1, Ln9/f;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Ln9/f;-><init>(I)V

    iput-object p0, v1, Ln9/f;->b:Ln9/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/a;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Ln9/a;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    new-instance v1, Ln9/b;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Ln9/b;-><init>(I)V

    iput-object p0, v1, Ln9/b;->b:Ln9/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->i:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public Q()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "secondary"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/g;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Ln9/g;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/g;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Ln9/g;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln9/d0;->d:Z

    new-instance v1, Ln9/f;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Ln9/f;-><init>(I)V

    iput-object p0, v1, Ln9/f;->b:Ln9/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/g;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Ln9/g;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    new-instance v1, Ln9/f;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Ln9/f;-><init>(I)V

    iput-object p0, v1, Ln9/f;->b:Ln9/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->i:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public R()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "secondary_container"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/a;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Ln9/a;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/b;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ln9/b;-><init>(I)V

    iput-object p0, v1, Ln9/b;->b:Ln9/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln9/d0;->d:Z

    new-instance v1, Ln9/f;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Ln9/f;-><init>(I)V

    iput-object p0, v1, Ln9/f;->b:Ln9/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/a;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Ln9/a;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    new-instance v1, Ln9/b;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Ln9/b;-><init>(I)V

    iput-object p0, v1, Ln9/b;->b:Ln9/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->i:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public S()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "secondary_fixed"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/c;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Ln9/c;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/c;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Ln9/c;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln9/d0;->d:Z

    new-instance v1, Ln9/f;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Ln9/f;-><init>(I)V

    iput-object p0, v1, Ln9/f;->b:Ln9/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/c;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Ln9/c;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    new-instance v1, Ln9/b;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Ln9/b;-><init>(I)V

    iput-object p0, v1, Ln9/b;->b:Ln9/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->i:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public T()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "secondary_fixed_dim"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/c;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Ln9/c;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/c;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Ln9/c;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln9/d0;->d:Z

    new-instance v1, Ln9/f;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Ln9/f;-><init>(I)V

    iput-object p0, v1, Ln9/f;->b:Ln9/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/d;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Ln9/d;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    new-instance v1, Ln9/b;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Ln9/b;-><init>(I)V

    iput-object p0, v1, Ln9/b;->b:Ln9/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->i:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public U()Ln9/e0;
    .locals 2

    new-instance p0, Ln9/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "surface"

    iput-object v0, p0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v0, Ln9/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln9/c;-><init>(I)V

    iput-object v0, p0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v0, Ln9/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ln9/c;-><init>(I)V

    iput-object v0, p0, Ln9/d0;->c:Ljava/util/function/Function;

    iput-boolean v1, p0, Ln9/d0;->d:Z

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public V()Ln9/e0;
    .locals 2

    new-instance p0, Ln9/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "surface_bright"

    iput-object v0, p0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v0, Ln9/c;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ln9/c;-><init>(I)V

    iput-object v0, p0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v0, Ln9/c;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ln9/c;-><init>(I)V

    iput-object v0, p0, Ln9/d0;->c:Ljava/util/function/Function;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln9/d0;->d:Z

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public W()Ln9/e0;
    .locals 2

    new-instance p0, Ln9/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "surface_container"

    iput-object v0, p0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v0, Ln9/d;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Ln9/d;-><init>(I)V

    iput-object v0, p0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v0, Ln9/d;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Ln9/d;-><init>(I)V

    iput-object v0, p0, Ln9/d0;->c:Ljava/util/function/Function;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln9/d0;->d:Z

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public X()Ln9/e0;
    .locals 2

    new-instance p0, Ln9/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "surface_container_high"

    iput-object v0, p0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v0, Ln9/d;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ln9/d;-><init>(I)V

    iput-object v0, p0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v0, Ln9/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln9/e;-><init>(I)V

    iput-object v0, p0, Ln9/d0;->c:Ljava/util/function/Function;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln9/d0;->d:Z

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public Y()Ln9/e0;
    .locals 2

    new-instance p0, Ln9/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "surface_container_highest"

    iput-object v0, p0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v0, Ln9/d;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Ln9/d;-><init>(I)V

    iput-object v0, p0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v0, Ln9/d;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Ln9/d;-><init>(I)V

    iput-object v0, p0, Ln9/d0;->c:Ljava/util/function/Function;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln9/d0;->d:Z

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public Z()Ln9/e0;
    .locals 2

    new-instance p0, Ln9/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "surface_container_low"

    iput-object v0, p0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v0, Ln9/c;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ln9/c;-><init>(I)V

    iput-object v0, p0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v0, Ln9/c;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ln9/c;-><init>(I)V

    iput-object v0, p0, Ln9/d0;->c:Ljava/util/function/Function;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln9/d0;->d:Z

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public a()Ln9/e0;
    .locals 2

    new-instance p0, Ln9/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "background"

    iput-object v0, p0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v0, Ln9/e;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ln9/e;-><init>(I)V

    iput-object v0, p0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v0, Ln9/e;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Ln9/e;-><init>(I)V

    iput-object v0, p0, Ln9/d0;->c:Ljava/util/function/Function;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln9/d0;->d:Z

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public a0()Ln9/e0;
    .locals 2

    new-instance p0, Ln9/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "surface_container_lowest"

    iput-object v0, p0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v0, Ln9/e;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ln9/e;-><init>(I)V

    iput-object v0, p0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v0, Ln9/e;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ln9/e;-><init>(I)V

    iput-object v0, p0, Ln9/d0;->c:Ljava/util/function/Function;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln9/d0;->d:Z

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public b()Ln9/e0;
    .locals 2

    new-instance p0, Ln9/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "control_activated"

    iput-object v0, p0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v0, Ln9/e;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Ln9/e;-><init>(I)V

    iput-object v0, p0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v0, Ln9/e;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Ln9/e;-><init>(I)V

    iput-object v0, p0, Ln9/d0;->c:Ljava/util/function/Function;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln9/d0;->d:Z

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public b0()Ln9/e0;
    .locals 2

    new-instance p0, Ln9/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "surface_dim"

    iput-object v0, p0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v0, Ln9/e;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ln9/e;-><init>(I)V

    iput-object v0, p0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v0, Ln9/e;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ln9/e;-><init>(I)V

    iput-object v0, p0, Ln9/d0;->c:Ljava/util/function/Function;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln9/d0;->d:Z

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public c()Ln9/e0;
    .locals 2

    new-instance p0, Ln9/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "control_normal"

    iput-object v0, p0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v0, Ln9/d;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Ln9/d;-><init>(I)V

    iput-object v0, p0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v0, Ln9/d;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Ln9/d;-><init>(I)V

    iput-object v0, p0, Ln9/d0;->c:Ljava/util/function/Function;

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public c0()Ln9/e0;
    .locals 2

    new-instance p0, Ln9/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "surface_tint"

    iput-object v0, p0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v0, Ln9/g;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Ln9/g;-><init>(I)V

    iput-object v0, p0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v0, Ln9/g;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Ln9/g;-><init>(I)V

    iput-object v0, p0, Ln9/d0;->c:Ljava/util/function/Function;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln9/d0;->d:Z

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public d()Ln9/e0;
    .locals 4

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "error"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/a;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Ln9/a;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/a;

    const/16 v3, 0xe

    invoke-direct {v1, v3}, Ln9/a;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln9/d0;->d:Z

    new-instance v1, Ln9/f;

    invoke-direct {v1, v2}, Ln9/f;-><init>(I)V

    iput-object p0, v1, Ln9/f;->b:Ln9/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/a;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Ln9/a;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    new-instance v1, Ln9/b;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ln9/b;-><init>(I)V

    iput-object p0, v1, Ln9/b;->b:Ln9/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->i:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public d0()Ln9/e0;
    .locals 2

    new-instance p0, Ln9/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "surface_variant"

    iput-object v0, p0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v0, Ln9/g;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Ln9/g;-><init>(I)V

    iput-object v0, p0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v0, Ln9/g;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Ln9/g;-><init>(I)V

    iput-object v0, p0, Ln9/d0;->c:Ljava/util/function/Function;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln9/d0;->d:Z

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

    new-instance v1, Ln9/g;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Ln9/g;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/h;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ln9/h;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln9/d0;->d:Z

    new-instance v2, Ln9/f;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Ln9/f;-><init>(I)V

    iput-object p0, v2, Ln9/f;->b:Ln9/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v2, Ln9/h;

    invoke-direct {v2, v1}, Ln9/h;-><init>(I)V

    iput-object v2, v0, Ln9/d0;->h:Ljava/util/function/Function;

    new-instance v1, Ln9/f;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Ln9/f;-><init>(I)V

    iput-object p0, v1, Ln9/f;->b:Ln9/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->i:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public e0()Ln9/e0;
    .locals 4

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "tertiary"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/g;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ln9/g;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/g;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Ln9/g;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln9/d0;->d:Z

    new-instance v1, Ln9/f;

    const/16 v3, 0xd

    invoke-direct {v1, v3}, Ln9/f;-><init>(I)V

    iput-object p0, v1, Ln9/f;->b:Ln9/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/g;

    const/16 v3, 0x8

    invoke-direct {v1, v3}, Ln9/g;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    new-instance v1, Ln9/f;

    invoke-direct {v1, v2}, Ln9/f;-><init>(I)V

    iput-object p0, v1, Ln9/f;->b:Ln9/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->i:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public f(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lo9/b;Z)Ljava/util/Optional;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, " variant is not supported in current spec."

    invoke-static {p1, p0}, Landroidx/lifecycle/Lifecycle$Event$$ExternalSyntheticBUOutline0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public f0()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "tertiary_container"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/g;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Ln9/g;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/f;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Ln9/f;-><init>(I)V

    iput-object p0, v1, Ln9/f;->b:Ln9/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln9/d0;->d:Z

    new-instance v1, Ln9/f;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Ln9/f;-><init>(I)V

    iput-object p0, v1, Ln9/f;->b:Ln9/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/a;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Ln9/a;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    new-instance v1, Ln9/b;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ln9/b;-><init>(I)V

    iput-object p0, v1, Ln9/b;->b:Ln9/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->i:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public g(Ln9/g0;Ln9/e0;)Lo9/b;
    .locals 6

    invoke-virtual {p0, p1, p2}, Ln9/i;->m(Ln9/g0;Ln9/e0;)D

    move-result-wide v4

    iget-object p0, p2, Ln9/e0;->b:Ljava/util/function/Function;

    invoke-interface {p0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp9/b;

    iget-wide v0, p0, Lp9/b;->c:D

    iget-wide v2, p0, Lp9/b;->d:D

    invoke-static/range {v0 .. v5}, Lo9/b;->a(DDD)Lo9/b;

    move-result-object p0

    return-object p0
.end method

.method public g0()Ln9/e0;
    .locals 4

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "tertiary_fixed"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/e;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Ln9/e;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/e;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Ln9/e;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln9/d0;->d:Z

    new-instance v2, Ln9/f;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Ln9/f;-><init>(I)V

    iput-object p0, v2, Ln9/f;->b:Ln9/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v2, Ln9/e;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Ln9/e;-><init>(I)V

    iput-object v2, v0, Ln9/d0;->h:Ljava/util/function/Function;

    new-instance v2, Ln9/f;

    invoke-direct {v2, v1}, Ln9/f;-><init>(I)V

    iput-object p0, v2, Ln9/f;->b:Ln9/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v0, Ln9/d0;->i:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public h(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lo9/b;Z)Lp9/b;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const-wide/16 v0, 0x0

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    packed-switch p0, :pswitch_data_0

    const-string p0, " variant is not supported in current spec."

    invoke-static {p1, p0}, Landroidx/lifecycle/Lifecycle$Event$$ExternalSyntheticBUOutline0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    iget-wide p0, p2, Lo9/b;->a:D

    invoke-static {p0, p1, v4, v5}, Lp9/b;->a(DD)Lp9/b;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-wide p0, p2, Lo9/b;->a:D

    invoke-static {p0, p1, v0, v1}, Lp9/b;->a(DD)Lp9/b;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-wide p0, p2, Lo9/b;->a:D

    iget-wide p2, p2, Lo9/b;->b:D

    div-double/2addr p2, v2

    invoke-static {p0, p1, p2, p3}, Lp9/b;->a(DD)Lp9/b;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-wide p0, p2, Lo9/b;->a:D

    const-wide/high16 p2, 0x402e000000000000L    # 15.0

    add-double/2addr p0, p2

    invoke-static {p0, p1}, Ls9/b;->d(D)D

    move-result-wide p0

    invoke-static {p0, p1, v2, v3}, Lp9/b;->a(DD)Lp9/b;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-wide p0, p2, Lo9/b;->a:D

    invoke-static {p0, p1, v4, v5}, Lp9/b;->a(DD)Lp9/b;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-wide p0, p2, Lo9/b;->a:D

    const-wide/high16 p2, 0x4018000000000000L    # 6.0

    invoke-static {p0, p1, p2, p3}, Lp9/b;->a(DD)Lp9/b;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-wide p0, p2, Lo9/b;->a:D

    const-wide/high16 p2, 0x4000000000000000L    # 2.0

    invoke-static {p0, p1, p2, p3}, Lp9/b;->a(DD)Lp9/b;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-wide p0, p2, Lo9/b;->a:D

    invoke-static {p0, p1, v0, v1}, Lp9/b;->a(DD)Lp9/b;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h0()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "tertiary_fixed_dim"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/a;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Ln9/a;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/a;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Ln9/a;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln9/d0;->d:Z

    new-instance v1, Ln9/f;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Ln9/f;-><init>(I)V

    iput-object p0, v1, Ln9/f;->b:Ln9/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/a;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Ln9/a;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    new-instance v1, Ln9/b;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ln9/b;-><init>(I)V

    iput-object p0, v1, Ln9/b;->b:Ln9/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->i:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public i(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lo9/b;Z)Lp9/b;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    const-wide/16 v2, 0x0

    const-wide/high16 v4, 0x4028000000000000L    # 12.0

    const-wide/high16 v6, 0x4020000000000000L    # 8.0

    packed-switch p0, :pswitch_data_0

    const-string p0, " variant is not supported in current spec."

    invoke-static {p1, p0}, Landroidx/lifecycle/Lifecycle$Event$$ExternalSyntheticBUOutline0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    iget-wide p0, p2, Lo9/b;->a:D

    const-wide/high16 p2, 0x4030000000000000L    # 16.0

    invoke-static {p0, p1, p2, p3}, Lp9/b;->a(DD)Lp9/b;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-wide p0, p2, Lo9/b;->a:D

    invoke-static {p0, p1, v2, v3}, Lp9/b;->a(DD)Lp9/b;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-wide p0, p2, Lo9/b;->a:D

    iget-wide p2, p2, Lo9/b;->b:D

    div-double/2addr p2, v6

    add-double/2addr p2, v0

    invoke-static {p0, p1, p2, p3}, Lp9/b;->a(DD)Lp9/b;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-wide p0, p2, Lo9/b;->a:D

    iget-wide p2, p2, Lo9/b;->b:D

    div-double/2addr p2, v6

    add-double/2addr p2, v0

    invoke-static {p0, p1, p2, p3}, Lp9/b;->a(DD)Lp9/b;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-wide p0, p2, Lo9/b;->a:D

    const-wide/high16 p2, 0x402e000000000000L    # 15.0

    add-double/2addr p0, p2

    invoke-static {p0, p1}, Ls9/b;->d(D)D

    move-result-wide p0

    invoke-static {p0, p1, v4, v5}, Lp9/b;->a(DD)Lp9/b;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-wide p0, p2, Lo9/b;->a:D

    invoke-static {p0, p1, v4, v5}, Lp9/b;->a(DD)Lp9/b;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-wide p0, p2, Lo9/b;->a:D

    invoke-static {p0, p1, v6, v7}, Lp9/b;->a(DD)Lp9/b;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-wide p0, p2, Lo9/b;->a:D

    const-wide/high16 p2, 0x4000000000000000L    # 2.0

    invoke-static {p0, p1, p2, p3}, Lp9/b;->a(DD)Lp9/b;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-wide p0, p2, Lo9/b;->a:D

    invoke-static {p0, p1, v2, v3}, Lp9/b;->a(DD)Lp9/b;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public i0()Ln9/e0;
    .locals 2

    new-instance p0, Ln9/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "text_primary_inverse"

    iput-object v0, p0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v0, Ln9/e;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Ln9/e;-><init>(I)V

    iput-object v0, p0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v0, Ln9/e;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Ln9/e;-><init>(I)V

    iput-object v0, p0, Ln9/d0;->c:Ljava/util/function/Function;

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public j(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lo9/b;Z)Lp9/b;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const-wide/high16 v0, 0x4048000000000000L    # 48.0

    packed-switch p0, :pswitch_data_0

    const-string p0, " variant is not supported in current spec."

    invoke-static {p1, p0}, Landroidx/lifecycle/Lifecycle$Event$$ExternalSyntheticBUOutline0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    iget-wide p0, p2, Lo9/b;->a:D

    const-wide/high16 p2, 0x4049000000000000L    # 50.0

    sub-double/2addr p0, p2

    invoke-static {p0, p1}, Ls9/b;->d(D)D

    move-result-wide p0

    invoke-static {p0, p1, v0, v1}, Lp9/b;->a(DD)Lp9/b;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-wide p0, p2, Lo9/b;->a:D

    invoke-static {p0, p1, v0, v1}, Lp9/b;->a(DD)Lp9/b;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-wide p0, p2, Lo9/b;->a:D

    iget-wide p2, p2, Lo9/b;->b:D

    invoke-static {p0, p1, p2, p3}, Lp9/b;->a(DD)Lp9/b;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-wide p0, p2, Lo9/b;->a:D

    const-wide/high16 p2, 0x406e000000000000L    # 240.0

    add-double/2addr p0, p2

    invoke-static {p0, p1}, Ls9/b;->d(D)D

    move-result-wide p0

    const-wide/high16 p2, 0x4044000000000000L    # 40.0

    invoke-static {p0, p1, p2, p3}, Lp9/b;->a(DD)Lp9/b;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-wide p0, p2, Lo9/b;->a:D

    const-wide/high16 p2, 0x4069000000000000L    # 200.0

    invoke-static {p0, p1, p2, p3}, Lp9/b;->a(DD)Lp9/b;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-wide p0, p2, Lo9/b;->a:D

    const-wide/high16 p2, 0x4042000000000000L    # 36.0

    invoke-static {p0, p1, p2, p3}, Lp9/b;->a(DD)Lp9/b;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-wide p0, p2, Lo9/b;->a:D

    const-wide/high16 p2, 0x4028000000000000L    # 12.0

    invoke-static {p0, p1, p2, p3}, Lp9/b;->a(DD)Lp9/b;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-wide p0, p2, Lo9/b;->a:D

    const-wide/16 p2, 0x0

    invoke-static {p0, p1, p2, p3}, Lp9/b;->a(DD)Lp9/b;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lo9/b;Z)Lp9/b;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/16 p3, 0x9

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    const-wide/high16 v2, 0x4038000000000000L    # 24.0

    packed-switch p0, :pswitch_data_0

    const-string p0, " variant is not supported in current spec."

    invoke-static {p1, p0}, Landroidx/lifecycle/Lifecycle$Event$$ExternalSyntheticBUOutline0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    iget-wide p0, p2, Lo9/b;->a:D

    const-wide/high16 p2, 0x4049000000000000L    # 50.0

    sub-double/2addr p0, p2

    invoke-static {p0, p1}, Ls9/b;->d(D)D

    move-result-wide p0

    const-wide/high16 p2, 0x4042000000000000L    # 36.0

    invoke-static {p0, p1, p2, p3}, Lp9/b;->a(DD)Lp9/b;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-wide p0, p2, Lo9/b;->a:D

    invoke-static {p0, p1, v0, v1}, Lp9/b;->a(DD)Lp9/b;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-wide p0, p2, Lo9/b;->a:D

    iget-wide p2, p2, Lo9/b;->b:D

    const-wide/high16 v0, 0x4040000000000000L    # 32.0

    sub-double v0, p2, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    mul-double/2addr p2, v2

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(DD)D

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Lp9/b;->a(DD)Lp9/b;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-array p0, p3, [D

    fill-array-data p0, :array_0

    new-array p1, p3, [D

    fill-array-data p1, :array_1

    invoke-static {p2, p0, p1}, Ln9/g0;->getRotatedHue(Lo9/b;[D[D)D

    move-result-wide p0

    invoke-static {p0, p1, v2, v3}, Lp9/b;->a(DD)Lp9/b;

    move-result-object p0

    return-object p0

    :pswitch_4
    new-array p0, p3, [D

    fill-array-data p0, :array_2

    new-array p1, p3, [D

    fill-array-data p1, :array_3

    invoke-static {p2, p0, p1}, Ln9/g0;->getRotatedHue(Lo9/b;[D[D)D

    move-result-wide p0

    invoke-static {p0, p1, v2, v3}, Lp9/b;->a(DD)Lp9/b;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-wide p0, p2, Lo9/b;->a:D

    invoke-static {p0, p1, v0, v1}, Lp9/b;->a(DD)Lp9/b;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-wide p0, p2, Lo9/b;->a:D

    const-wide/high16 p2, 0x4020000000000000L    # 8.0

    invoke-static {p0, p1, p2, p3}, Lp9/b;->a(DD)Lp9/b;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-wide p0, p2, Lo9/b;->a:D

    const-wide/16 p2, 0x0

    invoke-static {p0, p1, p2, p3}, Lp9/b;->a(DD)Lp9/b;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 8
        0x0
        0x4035000000000000L    # 21.0
        0x4049800000000000L    # 51.0
        0x405e400000000000L    # 121.0
        0x4062e00000000000L    # 151.0
        0x4067e00000000000L    # 191.0
        0x4070f00000000000L    # 271.0
        0x4074100000000000L    # 321.0
        0x4076800000000000L    # 360.0
    .end array-data

    :array_1
    .array-data 8
        0x4046800000000000L    # 45.0
        0x4057c00000000000L    # 95.0
        0x4046800000000000L    # 45.0
        0x4034000000000000L    # 20.0
        0x4046800000000000L    # 45.0
        0x4056800000000000L    # 90.0
        0x4046800000000000L    # 45.0
        0x4046800000000000L    # 45.0
        0x4046800000000000L    # 45.0
    .end array-data

    :array_2
    .array-data 8
        0x0
        0x4044800000000000L    # 41.0
        0x404e800000000000L    # 61.0
        0x4059400000000000L    # 101.0
        0x4060600000000000L    # 131.0
        0x4066a00000000000L    # 181.0
        0x406f600000000000L    # 251.0
        0x4072d00000000000L    # 301.0
        0x4076800000000000L    # 360.0
    .end array-data

    :array_3
    .array-data 8
        0x4032000000000000L    # 18.0
        0x402e000000000000L    # 15.0
        0x4024000000000000L    # 10.0
        0x4028000000000000L    # 12.0
        0x402e000000000000L    # 15.0
        0x4032000000000000L    # 18.0
        0x402e000000000000L    # 15.0
        0x4028000000000000L    # 12.0
        0x4028000000000000L    # 12.0
    .end array-data
.end method

.method public l(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lo9/b;Z)Lp9/b;
    .locals 22

    move-object/from16 v0, p2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x9

    const-wide/high16 v7, 0x4040000000000000L    # 32.0

    const-wide/16 v9, 0x0

    packed-switch v1, :pswitch_data_0

    const-string v0, " variant is not supported in current spec."

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Landroidx/lifecycle/Lifecycle$Event$$ExternalSyntheticBUOutline0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-wide v0, v0, Lo9/b;->a:D

    const-wide/high16 v2, 0x4042000000000000L    # 36.0

    invoke-static {v0, v1, v2, v3}, Lp9/b;->a(DD)Lp9/b;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v1, Lr9/c;

    invoke-direct {v1, v0}, Lr9/c;-><init>(Lo9/b;)V

    iget-wide v7, v0, Lo9/b;->a:D

    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    move-result-wide v7

    long-to-int v2, v7

    invoke-virtual {v1}, Lr9/c;->a()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo9/b;

    invoke-virtual {v1, v7}, Lr9/c;->c(Lo9/b;)D

    move-result-wide v11

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-wide v14, v9

    const/4 v13, 0x0

    :goto_0
    const/16 v3, 0x168

    if-ge v13, v3, :cond_1

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    add-int v5, v2, v13

    rem-int/2addr v5, v3

    if-gez v5, :cond_0

    add-int/lit16 v5, v5, 0x168

    :cond_0
    invoke-virtual {v1}, Lr9/c;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo9/b;

    invoke-virtual {v1, v3}, Lr9/c;->c(Lo9/b;)D

    move-result-wide v5

    sub-double v11, v5, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    add-double/2addr v14, v11

    add-int/lit8 v13, v13, 0x1

    move-wide v11, v5

    goto :goto_0

    :cond_1
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v5, 0x4018000000000000L    # 6.0

    div-double/2addr v14, v5

    invoke-virtual {v1, v7}, Lr9/c;->c(Lo9/b;)D

    move-result-wide v5

    const/4 v7, 0x1

    :goto_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x6

    if-ge v11, v12, :cond_7

    add-int v11, v2, v7

    rem-int/2addr v11, v3

    if-gez v11, :cond_2

    add-int/lit16 v11, v11, 0x168

    :cond_2
    invoke-virtual {v1}, Lr9/c;->a()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lo9/b;

    invoke-virtual {v1, v11}, Lr9/c;->c(Lo9/b;)D

    move-result-wide v18

    sub-double v5, v18, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    add-double/2addr v9, v5

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v5

    int-to-double v5, v5

    mul-double/2addr v5, v14

    cmpl-double v5, v9, v5

    if-ltz v5, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    const/4 v6, 0x1

    :goto_3
    if-eqz v5, :cond_5

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v5, v12, :cond_5

    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/2addr v5, v6

    int-to-double v4, v5

    mul-double/2addr v4, v14

    cmpl-double v4, v9, v4

    if-ltz v4, :cond_4

    const/4 v5, 0x1

    goto :goto_4

    :cond_4
    const/4 v5, 0x0

    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_5
    add-int/lit8 v7, v7, 0x1

    if-le v7, v3, :cond_6

    :goto_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v1, v12, :cond_7

    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    move-wide/from16 v5, v18

    goto :goto_1

    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v0, v2

    const/4 v2, 0x1

    :goto_6
    add-int/lit8 v3, v0, 0x1

    if-ge v2, v3, :cond_a

    rsub-int/lit8 v3, v2, 0x0

    :goto_7
    if-gez v3, :cond_8

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/2addr v3, v4

    goto :goto_7

    :cond_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lt v3, v4, :cond_9

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v4

    rem-int/2addr v3, v4

    :cond_9
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo9/b;

    const/4 v4, 0x0

    invoke-interface {v1, v4, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_a
    rsub-int/lit8 v0, v0, 0x3

    const/4 v3, 0x1

    :goto_8
    if-ge v3, v0, :cond_d

    move v2, v3

    :goto_9
    if-gez v2, :cond_b

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/2addr v2, v4

    goto :goto_9

    :cond_b
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lt v2, v4, :cond_c

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v4

    rem-int/2addr v2, v4

    :cond_c
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo9/b;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_d
    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo9/b;

    invoke-static {v0}, Lm9/a;->a(Lo9/b;)Lo9/b;

    move-result-object v6

    new-instance v1, Lp9/b;

    iget-wide v2, v6, Lo9/b;->a:D

    iget-wide v4, v6, Lo9/b;->b:D

    invoke-direct/range {v1 .. v6}, Lp9/b;-><init>(DDLo9/b;)V

    return-object v1

    :pswitch_2
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    new-instance v1, Lr9/c;

    invoke-direct {v1, v0}, Lr9/c;-><init>(Lo9/b;)V

    iget-object v2, v1, Lr9/c;->b:Lo9/b;

    if-eqz v2, :cond_e

    goto/16 :goto_11

    :cond_e
    invoke-virtual {v1}, Lr9/c;->b()Ljava/util/List;

    move-result-object v2

    const/4 v4, 0x0

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo9/b;

    iget-wide v2, v2, Lo9/b;->a:D

    invoke-virtual {v1}, Lr9/c;->d()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v1}, Lr9/c;->b()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo9/b;

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v1}, Lr9/c;->e()Lo9/b;

    move-result-object v7

    iget-wide v7, v7, Lo9/b;->a:D

    invoke-virtual {v1}, Lr9/c;->d()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v1}, Lr9/c;->e()Lo9/b;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    sub-double/2addr v11, v5

    iget-wide v13, v0, Lo9/b;->a:D

    cmpg-double v15, v2, v7

    if-gez v15, :cond_10

    cmpg-double v15, v2, v13

    if-gtz v15, :cond_11

    cmpg-double v13, v13, v7

    if-gtz v13, :cond_11

    :cond_f
    :goto_a
    const/4 v4, 0x1

    goto :goto_b

    :cond_10
    cmpg-double v15, v2, v13

    if-lez v15, :cond_f

    cmpg-double v13, v13, v7

    if-gtz v13, :cond_11

    goto :goto_a

    :cond_11
    :goto_b
    if-eqz v4, :cond_12

    move-wide v13, v7

    goto :goto_c

    :cond_12
    move-wide v13, v2

    :goto_c
    if-eqz v4, :cond_13

    goto :goto_d

    :cond_13
    move-wide v2, v7

    :goto_d
    invoke-virtual {v1}, Lr9/c;->a()Ljava/util/List;

    move-result-object v4

    iget-wide v7, v0, Lo9/b;->a:D

    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    move-result-wide v7

    long-to-int v7, v7

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo9/b;

    invoke-virtual {v1, v0}, Lr9/c;->c(Lo9/b;)D

    move-result-wide v7

    sub-double v7, v16, v7

    const-wide v18, 0x408f400000000000L    # 1000.0

    :goto_e
    const-wide v20, 0x4076800000000000L    # 360.0

    cmpg-double v0, v9, v20

    if-gtz v0, :cond_18

    mul-double v20, v16, v9

    add-double v20, v20, v13

    invoke-static/range {v20 .. v21}, Ls9/b;->d(D)D

    move-result-wide v20

    cmpg-double v0, v13, v2

    if-gez v0, :cond_14

    cmpg-double v0, v13, v20

    if-gtz v0, :cond_15

    cmpg-double v0, v20, v2

    if-gtz v0, :cond_15

    goto :goto_f

    :cond_14
    cmpg-double v0, v13, v20

    if-lez v0, :cond_16

    cmpg-double v0, v20, v2

    if-gtz v0, :cond_15

    goto :goto_f

    :cond_15
    move-wide/from16 p0, v2

    goto :goto_10

    :cond_16
    :goto_f
    invoke-virtual {v1}, Lr9/c;->a()Ljava/util/List;

    move-result-object v0

    move-wide/from16 p0, v2

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo9/b;

    invoke-virtual {v1}, Lr9/c;->d()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    sub-double/2addr v2, v5

    div-double/2addr v2, v11

    sub-double v2, v7, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpg-double v15, v2, v18

    if-gez v15, :cond_17

    move-object v4, v0

    move-wide/from16 v18, v2

    :cond_17
    :goto_10
    add-double v9, v9, v16

    move-wide/from16 v2, p0

    goto :goto_e

    :cond_18
    iput-object v4, v1, Lr9/c;->b:Lo9/b;

    move-object v2, v4

    :goto_11
    invoke-static {v2}, Lm9/a;->a(Lo9/b;)Lo9/b;

    move-result-object v8

    new-instance v3, Lp9/b;

    iget-wide v4, v8, Lo9/b;->a:D

    iget-wide v6, v8, Lo9/b;->b:D

    invoke-direct/range {v3 .. v8}, Lp9/b;-><init>(DDLo9/b;)V

    return-object v3

    :pswitch_3
    new-array v1, v2, [D

    fill-array-data v1, :array_0

    new-array v2, v2, [D

    fill-array-data v2, :array_1

    invoke-static {v0, v1, v2}, Ln9/g0;->getRotatedHue(Lo9/b;[D[D)D

    move-result-wide v0

    invoke-static {v0, v1, v7, v8}, Lp9/b;->a(DD)Lp9/b;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-array v1, v2, [D

    fill-array-data v1, :array_2

    new-array v2, v2, [D

    fill-array-data v2, :array_3

    invoke-static {v0, v1, v2}, Ln9/g0;->getRotatedHue(Lo9/b;[D[D)D

    move-result-wide v0

    invoke-static {v0, v1, v7, v8}, Lp9/b;->a(DD)Lp9/b;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-wide v0, v0, Lo9/b;->a:D

    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ls9/b;->d(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x4038000000000000L    # 24.0

    invoke-static {v0, v1, v2, v3}, Lp9/b;->a(DD)Lp9/b;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-wide v0, v0, Lo9/b;->a:D

    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    invoke-static {v0, v1, v2, v3}, Lp9/b;->a(DD)Lp9/b;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-wide v0, v0, Lo9/b;->a:D

    invoke-static {v0, v1, v9, v10}, Lp9/b;->a(DD)Lp9/b;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 8
        0x0
        0x4035000000000000L    # 21.0
        0x4049800000000000L    # 51.0
        0x405e400000000000L    # 121.0
        0x4062e00000000000L    # 151.0
        0x4067e00000000000L    # 191.0
        0x4070f00000000000L    # 271.0
        0x4074100000000000L    # 321.0
        0x4076800000000000L    # 360.0
    .end array-data

    :array_1
    .array-data 8
        0x405e000000000000L    # 120.0
        0x405e000000000000L    # 120.0
        0x4034000000000000L    # 20.0
        0x4046800000000000L    # 45.0
        0x4034000000000000L    # 20.0
        0x402e000000000000L    # 15.0
        0x4034000000000000L    # 20.0
        0x405e000000000000L    # 120.0
        0x405e000000000000L    # 120.0
    .end array-data

    :array_2
    .array-data 8
        0x0
        0x4044800000000000L    # 41.0
        0x404e800000000000L    # 61.0
        0x4059400000000000L    # 101.0
        0x4060600000000000L    # 131.0
        0x4066a00000000000L    # 181.0
        0x406f600000000000L    # 251.0
        0x4072d00000000000L    # 301.0
        0x4076800000000000L    # 360.0
    .end array-data

    :array_3
    .array-data 8
        0x4041800000000000L    # 35.0
        0x403e000000000000L    # 30.0
        0x4034000000000000L    # 20.0
        0x4039000000000000L    # 25.0
        0x403e000000000000L    # 30.0
        0x4041800000000000L    # 35.0
        0x403e000000000000L    # 30.0
        0x4039000000000000L    # 25.0
        0x4039000000000000L    # 25.0
    .end array-data
.end method

.method public m(Ln9/g0;Ln9/e0;)D
    .locals 34

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget-wide v2, v0, Ln9/g0;->contrastLevel:D

    iget-boolean v4, v0, Ln9/g0;->isDark:Z

    iget-object v5, v0, Ln9/g0;->specVersion:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    const-wide/16 v6, 0x0

    cmpg-double v8, v2, v6

    if-gez v8, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    iget-object v11, v1, Ln9/e0;->i:Ljava/util/function/Function;

    if-nez v11, :cond_1

    const/4 v11, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {v11, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ln9/l0;

    :goto_1
    move-wide/from16 v16, v6

    const-wide/high16 v18, 0x404e000000000000L    # 60.0

    if-eqz v11, :cond_14

    const-wide/high16 v20, 0x4049000000000000L    # 50.0

    iget-object v12, v11, Ln9/l0;->a:Ln9/e0;

    iget-object v13, v11, Ln9/l0;->b:Ln9/e0;

    const-wide/high16 v22, -0x4010000000000000L    # -1.0

    iget-wide v14, v11, Ln9/l0;->c:D

    iget-object v9, v11, Ln9/l0;->d:Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;

    iget-boolean v11, v11, Ln9/l0;->e:Z

    sget-object v10, Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;->h:Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;

    if-eq v9, v10, :cond_4

    sget-object v10, Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;->e:Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;

    if-ne v9, v10, :cond_2

    if-eqz v4, :cond_4

    :cond_2
    sget-object v10, Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;->c:Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;

    if-ne v9, v10, :cond_3

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v9, 0x1

    :goto_3
    if-eqz v9, :cond_5

    move-object v10, v12

    goto :goto_4

    :cond_5
    move-object v10, v13

    :goto_4
    if-eqz v9, :cond_6

    move-object v12, v13

    :cond_6
    iget-object v9, v1, Ln9/e0;->a:Ljava/lang/String;

    iget-object v13, v10, Ln9/e0;->a:Ljava/lang/String;

    invoke-virtual {v9, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v4, :cond_7

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    :cond_7
    iget-object v4, v10, Ln9/e0;->c:Ljava/util/function/Function;

    invoke-interface {v4, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    const-wide v24, 0x4048800000000000L    # 49.0

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    iget-object v4, v12, Ln9/e0;->c:Ljava/util/function/Function;

    invoke-interface {v4, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    move-object v13, v5

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    iget-object v1, v1, Ln9/e0;->f:Ljava/util/function/Function;

    if-eqz v1, :cond_a

    move/from16 v26, v8

    iget-object v8, v10, Ln9/e0;->h:Ljava/util/function/Function;

    if-eqz v8, :cond_a

    iget-object v8, v12, Ln9/e0;->h:Ljava/util/function/Function;

    if-eqz v8, :cond_a

    invoke-interface {v1, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln9/e0;

    iget-object v8, v10, Ln9/e0;->h:Ljava/util/function/Function;

    invoke-interface {v8, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ln9/z;

    iget-object v10, v12, Ln9/e0;->h:Ljava/util/function/Function;

    invoke-interface {v10, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ln9/z;

    if-eqz v1, :cond_a

    if-eqz v8, :cond_a

    if-eqz v10, :cond_a

    move/from16 p0, v9

    invoke-virtual {v8, v2, v3}, Ln9/z;->a(D)D

    move-result-wide v8

    invoke-virtual {v10, v2, v3}, Ln9/z;->a(D)D

    move-result-wide v2

    invoke-static {v13}, Ln9/y;->a(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Ln9/i;

    move-result-object v10

    invoke-virtual {v10, v0, v1}, Ln9/i;->m(Ln9/g0;Ln9/e0;)D

    move-result-wide v0

    invoke-static {v0, v1, v6, v7}, Ll9/a;->c(DD)D

    move-result-wide v12

    cmpg-double v10, v12, v8

    if-gez v10, :cond_8

    invoke-static {v0, v1, v8, v9}, Ln9/e0;->a(DD)D

    move-result-wide v6

    :cond_8
    invoke-static {v0, v1, v4, v5}, Ll9/a;->c(DD)D

    move-result-wide v12

    cmpg-double v10, v12, v2

    if-gez v10, :cond_9

    invoke-static {v0, v1, v2, v3}, Ln9/e0;->a(DD)D

    move-result-wide v4

    :cond_9
    if-eqz v26, :cond_b

    invoke-static {v0, v1, v8, v9}, Ln9/e0;->a(DD)D

    move-result-wide v6

    invoke-static {v0, v1, v2, v3}, Ln9/e0;->a(DD)D

    move-result-wide v4

    goto :goto_5

    :cond_a
    move/from16 p0, v9

    :cond_b
    :goto_5
    sub-double v0, v4, v6

    mul-double v0, v0, v22

    cmpg-double v0, v0, v14

    if-gez v0, :cond_c

    mul-double v0, v14, v22

    add-double v30, v6, v0

    const-wide/16 v26, 0x0

    const-wide/high16 v28, 0x4059000000000000L    # 100.0

    invoke-static/range {v26 .. v31}, Ls9/b;->a(DDD)D

    move-result-wide v4

    sub-double v2, v4, v6

    mul-double v2, v2, v22

    cmpg-double v2, v2, v14

    if-gez v2, :cond_c

    const-wide/high16 v28, 0x4059000000000000L    # 100.0

    sub-double v30, v4, v0

    const-wide/16 v26, 0x0

    invoke-static/range {v26 .. v31}, Ls9/b;->a(DDD)D

    move-result-wide v6

    :cond_c
    cmpg-double v0, v20, v6

    if-gtz v0, :cond_e

    cmpg-double v0, v6, v18

    if-gez v0, :cond_e

    cmpl-double v0, v22, v16

    if-lez v0, :cond_d

    mul-double v14, v14, v22

    add-double v14, v14, v18

    invoke-static {v4, v5, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    goto :goto_7

    :cond_d
    mul-double v14, v14, v22

    add-double v14, v14, v24

    invoke-static {v4, v5, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    :goto_6
    move-wide v6, v0

    move-wide/from16 v18, v24

    goto :goto_7

    :cond_e
    cmpg-double v0, v20, v4

    if-gtz v0, :cond_12

    cmpg-double v0, v4, v18

    if-gez v0, :cond_12

    if-eqz v11, :cond_10

    cmpl-double v0, v22, v16

    if-lez v0, :cond_f

    mul-double v14, v14, v22

    add-double v14, v14, v18

    invoke-static {v4, v5, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    goto :goto_7

    :cond_f
    mul-double v14, v14, v22

    add-double v14, v14, v24

    invoke-static {v4, v5, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    goto :goto_6

    :cond_10
    cmpl-double v0, v22, v16

    if-lez v0, :cond_11

    move-wide/from16 v32, v18

    move-wide/from16 v18, v6

    move-wide/from16 v6, v32

    goto :goto_7

    :cond_11
    move-wide/from16 v18, v6

    move-wide/from16 v6, v24

    goto :goto_7

    :cond_12
    move-wide/from16 v18, v6

    move-wide v6, v4

    :goto_7
    if-eqz p0, :cond_13

    return-wide v18

    :cond_13
    return-wide v6

    :cond_14
    move-object v13, v5

    move/from16 v26, v8

    const-wide/high16 v20, 0x4049000000000000L    # 50.0

    const-wide/high16 v22, -0x4010000000000000L    # -1.0

    const-wide v24, 0x4048800000000000L    # 49.0

    iget-object v4, v1, Ln9/e0;->c:Ljava/util/function/Function;

    invoke-interface {v4, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    iget-object v6, v1, Ln9/e0;->f:Ljava/util/function/Function;

    if-eqz v6, :cond_23

    invoke-interface {v6, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_23

    iget-object v6, v1, Ln9/e0;->h:Ljava/util/function/Function;

    if-eqz v6, :cond_23

    invoke-interface {v6, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_15

    goto/16 :goto_c

    :cond_15
    iget-object v6, v1, Ln9/e0;->f:Ljava/util/function/Function;

    invoke-interface {v6, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln9/e0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Ln9/y;->a(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Ln9/i;

    move-result-object v7

    invoke-virtual {v7, v0, v6}, Ln9/i;->m(Ln9/g0;Ln9/e0;)D

    move-result-wide v6

    iget-object v8, v1, Ln9/e0;->h:Ljava/util/function/Function;

    invoke-interface {v8, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ln9/z;

    invoke-virtual {v8, v2, v3}, Ln9/z;->a(D)D

    move-result-wide v2

    invoke-static {v6, v7, v4, v5}, Ll9/a;->c(DD)D

    move-result-wide v8

    cmpl-double v8, v8, v2

    if-ltz v8, :cond_16

    goto :goto_8

    :cond_16
    invoke-static {v6, v7, v2, v3}, Ln9/e0;->a(DD)D

    move-result-wide v4

    :goto_8
    if-eqz v26, :cond_17

    invoke-static {v6, v7, v2, v3}, Ln9/e0;->a(DD)D

    move-result-wide v4

    :cond_17
    iget-boolean v8, v1, Ln9/e0;->d:Z

    if-eqz v8, :cond_19

    cmpg-double v8, v20, v4

    if-gtz v8, :cond_19

    cmpg-double v8, v4, v18

    if-gez v8, :cond_19

    move-wide/from16 v8, v24

    invoke-static {v8, v9, v6, v7}, Ll9/a;->c(DD)D

    move-result-wide v4

    cmpl-double v4, v4, v2

    if-ltz v4, :cond_18

    move-wide v6, v8

    goto :goto_9

    :cond_18
    move-wide/from16 v6, v18

    goto :goto_9

    :cond_19
    move-wide v6, v4

    :goto_9
    iget-object v4, v1, Ln9/e0;->g:Ljava/util/function/Function;

    if-eqz v4, :cond_22

    invoke-interface {v4, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1a

    goto/16 :goto_b

    :cond_1a
    iget-object v4, v1, Ln9/e0;->f:Ljava/util/function/Function;

    invoke-interface {v4, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln9/e0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Ln9/y;->a(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Ln9/i;

    move-result-object v5

    invoke-virtual {v5, v0, v4}, Ln9/i;->m(Ln9/g0;Ln9/e0;)D

    move-result-wide v4

    iget-object v1, v1, Ln9/e0;->g:Ljava/util/function/Function;

    invoke-interface {v1, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln9/e0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Ln9/y;->a(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Ln9/i;

    move-result-object v8

    invoke-virtual {v8, v0, v1}, Ln9/i;->m(Ln9/g0;Ln9/e0;)D

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    invoke-static {v8, v9, v6, v7}, Ll9/a;->c(DD)D

    move-result-wide v12

    cmpl-double v12, v12, v2

    if-ltz v12, :cond_1b

    invoke-static {v10, v11, v6, v7}, Ll9/a;->c(DD)D

    move-result-wide v12

    cmpl-double v12, v12, v2

    if-ltz v12, :cond_1b

    goto :goto_b

    :cond_1b
    invoke-static {v8, v9, v2, v3}, Ll9/a;->b(DD)D

    move-result-wide v6

    invoke-static {v10, v11, v2, v3}, Ll9/a;->a(DD)D

    move-result-wide v2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    cmpl-double v9, v6, v22

    if-eqz v9, :cond_1c

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    cmpl-double v10, v2, v22

    if-eqz v10, :cond_1d

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    invoke-static {v4, v5}, Ln9/e0;->e(D)Z

    move-result v4

    if-nez v4, :cond_21

    invoke-static {v0, v1}, Ln9/e0;->e(D)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_a

    :cond_1e
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1f

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_1f
    if-nez v10, :cond_20

    return-wide v16

    :cond_20
    return-wide v2

    :cond_21
    :goto_a
    if-nez v9, :cond_22

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    return-wide v0

    :cond_22
    :goto_b
    return-wide v6

    :cond_23
    :goto_c
    return-wide v4
.end method

.method public final n(Ln9/g0;)Ln9/e0;
    .locals 0

    iget-boolean p1, p1, Ln9/g0;->isDark:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ln9/i;->V()Ln9/e0;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ln9/i;->b0()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public o()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "inverse_on_surface"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/d;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ln9/d;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/d;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ln9/d;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    new-instance v1, Ln9/b;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Ln9/b;-><init>(I)V

    iput-object p0, v1, Ln9/b;->b:Ln9/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance p0, Ln9/d;

    const/4 v1, 0x7

    invoke-direct {p0, v1}, Ln9/d;-><init>(I)V

    iput-object p0, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public p()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "inverse_primary"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/d;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Ln9/d;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/d;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Ln9/d;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    new-instance v1, Ln9/b;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Ln9/b;-><init>(I)V

    iput-object p0, v1, Ln9/b;->b:Ln9/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance p0, Ln9/d;

    const/16 v1, 0x18

    invoke-direct {p0, v1}, Ln9/d;-><init>(I)V

    iput-object p0, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public q()Ln9/e0;
    .locals 2

    new-instance p0, Ln9/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "inverse_surface"

    iput-object v0, p0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v0, Ln9/e;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Ln9/e;-><init>(I)V

    iput-object v0, p0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v0, Ln9/e;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Ln9/e;-><init>(I)V

    iput-object v0, p0, Ln9/d0;->c:Ljava/util/function/Function;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln9/d0;->d:Z

    invoke-virtual {p0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public t()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "on_background"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/e;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Ln9/e;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/e;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Ln9/e;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    new-instance v1, Ln9/f;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ln9/f;-><init>(I)V

    iput-object p0, v1, Ln9/f;->b:Ln9/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance p0, Ln9/e;

    const/16 v1, 0xe

    invoke-direct {p0, v1}, Ln9/e;-><init>(I)V

    iput-object p0, v0, Ln9/d0;->h:Ljava/util/function/Function;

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

    new-instance v1, Ln9/c;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Ln9/c;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/c;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Ln9/c;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    new-instance v1, Ln9/b;

    invoke-direct {v1, v2}, Ln9/b;-><init>(I)V

    iput-object p0, v1, Ln9/b;->b:Ln9/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance p0, Ln9/c;

    const/16 v1, 0x11

    invoke-direct {p0, v1}, Ln9/c;-><init>(I)V

    iput-object p0, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public v()Ln9/e0;
    .locals 4

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "on_error_container"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/d;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Ln9/d;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/e;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Ln9/e;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    new-instance v1, Ln9/b;

    invoke-direct {v1, v2}, Ln9/b;-><init>(I)V

    iput-object p0, v1, Ln9/b;->b:Ln9/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance p0, Ln9/e;

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Ln9/e;-><init>(I)V

    iput-object p0, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public w()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "on_primary"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/e;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Ln9/e;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/g;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ln9/g;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    new-instance v1, Ln9/f;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ln9/f;-><init>(I)V

    iput-object p0, v1, Ln9/f;->b:Ln9/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance p0, Ln9/g;

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Ln9/g;-><init>(I)V

    iput-object p0, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public x()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "on_primary_container"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/c;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ln9/c;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/b;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Ln9/b;-><init>(I)V

    iput-object p0, v1, Ln9/b;->b:Ln9/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    new-instance v1, Ln9/b;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Ln9/b;-><init>(I)V

    iput-object p0, v1, Ln9/b;->b:Ln9/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance p0, Ln9/c;

    const/4 v1, 0x4

    invoke-direct {p0, v1}, Ln9/c;-><init>(I)V

    iput-object p0, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public y()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "on_primary_fixed"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/d;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ln9/d;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/d;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Ln9/d;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    new-instance v1, Ln9/b;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Ln9/b;-><init>(I)V

    iput-object p0, v1, Ln9/b;->b:Ln9/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/b;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Ln9/b;-><init>(I)V

    iput-object p0, v1, Ln9/b;->b:Ln9/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->g:Ljava/util/function/Function;

    new-instance p0, Ln9/d;

    const/16 v1, 0xa

    invoke-direct {p0, v1}, Ln9/d;-><init>(I)V

    iput-object p0, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method

.method public z()Ln9/e0;
    .locals 3

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "on_primary_fixed_variant"

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    new-instance v1, Ln9/a;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Ln9/a;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v1, Ln9/a;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Ln9/a;-><init>(I)V

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    new-instance v1, Ln9/b;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ln9/b;-><init>(I)V

    iput-object p0, v1, Ln9/b;->b:Ln9/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v1, Ln9/b;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Ln9/b;-><init>(I)V

    iput-object p0, v1, Ln9/b;->b:Ln9/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Ln9/d0;->g:Ljava/util/function/Function;

    new-instance p0, Ln9/a;

    const/16 v1, 0x18

    invoke-direct {p0, v1}, Ln9/a;-><init>(I)V

    iput-object p0, v0, Ln9/d0;->h:Ljava/util/function/Function;

    invoke-virtual {v0}, Ln9/d0;->a()Ln9/e0;

    move-result-object p0

    return-object p0
.end method
