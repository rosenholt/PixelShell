.class public final Landroidx/compose/foundation/g;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lw2/d;

.field public c:J

.field public d:Lh0/f2;


# virtual methods
.method public final a()Landroidx/compose/foundation/f;
    .locals 7

    new-instance v0, Landroidx/compose/foundation/f;

    iget-object v1, p0, Landroidx/compose/foundation/g;->a:Landroid/content/Context;

    iget-object v2, p0, Landroidx/compose/foundation/g;->b:Lw2/d;

    iget-wide v3, p0, Landroidx/compose/foundation/g;->c:J

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Landroidx/compose/foundation/f;->a:Lw2/d;

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v5, v0, Landroidx/compose/foundation/f;->b:J

    new-instance p0, Landroidx/compose/foundation/t0;

    invoke-static {v3, v4}, Ln1/e0;->h(J)I

    move-result v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Landroidx/compose/foundation/t0;->a:Landroid/content/Context;

    iput v2, p0, Landroidx/compose/foundation/t0;->b:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Landroidx/compose/foundation/t0;->c:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p0, v0, Landroidx/compose/foundation/f;->c:Landroidx/compose/foundation/t0;

    new-instance v3, Landroidx/compose/runtime/w2;

    sget-object v4, Lfa/i;->a:Lfa/i;

    sget-object v5, Landroidx/compose/runtime/h2;->a:Landroidx/compose/runtime/h2;

    invoke-direct {v3, v4, v5}, Landroidx/compose/runtime/w2;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/e4;)V

    iput-object v3, v0, Landroidx/compose/foundation/f;->d:Landroidx/compose/runtime/w2;

    const/4 v3, 0x1

    iput-boolean v3, v0, Landroidx/compose/foundation/f;->e:Z

    iput-wide v1, v0, Landroidx/compose/foundation/f;->g:J

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Landroidx/compose/foundation/f;->h:J

    new-instance v1, Landroidx/compose/foundation/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Landroidx/compose/foundation/e;->a:Landroidx/compose/foundation/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v2, Landroidx/compose/ui/input/pointer/i0;->a:Landroidx/compose/ui/input/pointer/j;

    new-instance v2, Landroidx/compose/ui/input/pointer/l0;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v1}, Landroidx/compose/ui/input/pointer/l0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    new-instance v1, Landroidx/compose/foundation/l3;

    invoke-direct {v1}, Ld2/i;-><init>()V

    iput-object v0, v1, Landroidx/compose/foundation/l3;->c:Landroidx/compose/foundation/f;

    iput-object p0, v1, Landroidx/compose/foundation/l3;->e:Landroidx/compose/foundation/t0;

    invoke-virtual {v1, v2}, Ld2/i;->delegate(Ld2/f;)Ld2/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Landroidx/compose/foundation/f;->i:Landroidx/compose/foundation/l3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    if-ne p0, p1, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-class v1, Landroidx/compose/foundation/g;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    check-cast p1, Landroidx/compose/foundation/g;

    iget-object v0, p0, Landroidx/compose/foundation/g;->a:Landroid/content/Context;

    iget-object v1, p1, Landroidx/compose/foundation/g;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Landroidx/compose/foundation/g;->b:Lw2/d;

    iget-object v1, p1, Landroidx/compose/foundation/g;->b:Lw2/d;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-wide v0, p0, Landroidx/compose/foundation/g;->c:J

    iget-wide v2, p1, Landroidx/compose/foundation/g;->c:J

    sget v4, Ln1/d0;->i:I

    invoke-static {v0, v1, v2, v3}, Lfa/g;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object p0, p0, Landroidx/compose/foundation/g;->d:Lh0/f2;

    iget-object p1, p1, Landroidx/compose/foundation/g;->d:Lh0/f2;

    invoke-virtual {p0, p1}, Lh0/f2;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Landroidx/compose/foundation/g;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/compose/foundation/g;->b:Lw2/d;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Landroidx/compose/foundation/g;->c:J

    sget v0, Ln1/d0;->i:I

    invoke-static {v2, v1, v3, v4}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->a(IIJ)I

    move-result v0

    iget-object p0, p0, Landroidx/compose/foundation/g;->d:Lh0/f2;

    invoke-virtual {p0}, Lh0/f2;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
