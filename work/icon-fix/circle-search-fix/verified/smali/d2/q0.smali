.class public abstract Ld2/q0;
.super Landroidx/compose/ui/node/i;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lb2/l0;


# instance fields
.field public final s:Landroidx/compose/ui/node/l;

.field public t:J

.field public u:Ljava/util/Map;

.field public final v:Lb2/i0;

.field public w:Lb2/n0;

.field public final x:Landroidx/collection/k0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/l;)V
    .locals 2

    invoke-direct {p0}, Landroidx/compose/ui/node/i;-><init>()V

    iput-object p1, p0, Ld2/q0;->s:Landroidx/compose/ui/node/l;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ld2/q0;->t:J

    new-instance p1, Lb2/i0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lb2/i0;->c:Ld2/q0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Ld2/q0;->v:Lb2/i0;

    sget-object p1, Landroidx/collection/y0;->a:Landroidx/collection/k0;

    new-instance p1, Landroidx/collection/k0;

    invoke-direct {p1}, Landroidx/collection/k0;-><init>()V

    iput-object p1, p0, Ld2/q0;->x:Landroidx/collection/k0;

    return-void
.end method

.method public static final L0(Ld2/q0;Lb2/n0;)V
    .locals 6

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lb2/n0;->getWidth()I

    move-result v0

    invoke-interface {p1}, Lb2/n0;->getHeight()I

    move-result v1

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lb2/a1;->u0(J)V

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lb2/a1;->u0(J)V

    :goto_0
    iget-object v0, p0, Ld2/q0;->w:Lb2/n0;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p1, :cond_4

    iget-object v0, p0, Ld2/q0;->u:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {p1}, Lb2/n0;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    invoke-interface {p1}, Lb2/n0;->a()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Ld2/q0;->u:Ljava/util/Map;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Ld2/q0;->s:Landroidx/compose/ui/node/l;

    iget-object v0, v0, Landroidx/compose/ui/node/l;->s:Landroidx/compose/ui/node/g;

    iget-object v0, v0, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object v0, v0, Ld2/l0;->q:Landroidx/compose/ui/node/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Landroidx/compose/ui/node/j;->v:Ld2/n0;

    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->g()V

    iget-object v0, p0, Ld2/q0;->u:Ljava/util/Map;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ld2/q0;->u:Ljava/util/Map;

    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {p1}, Lb2/n0;->a()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_4
    iput-object p1, p0, Ld2/q0;->w:Lb2/n0;

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final A0()Landroidx/compose/ui/node/i;
    .locals 0

    iget-object p0, p0, Ld2/q0;->s:Landroidx/compose/ui/node/l;

    iget-object p0, p0, Landroidx/compose/ui/node/l;->t:Landroidx/compose/ui/node/l;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/node/l;->U0()Ld2/q0;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final B0()Lb2/p;
    .locals 0

    iget-object p0, p0, Ld2/q0;->v:Lb2/i0;

    return-object p0
.end method

.method public final C0()Z
    .locals 0

    iget-object p0, p0, Ld2/q0;->w:Lb2/n0;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final D0()Landroidx/compose/ui/node/g;
    .locals 0

    iget-object p0, p0, Ld2/q0;->s:Landroidx/compose/ui/node/l;

    iget-object p0, p0, Landroidx/compose/ui/node/l;->s:Landroidx/compose/ui/node/g;

    return-object p0
.end method

.method public final E0()Lb2/n0;
    .locals 0

    iget-object p0, p0, Ld2/q0;->w:Lb2/n0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "LookaheadDelegate has not been measured yet when measureResult is requested."

    invoke-static {p0}, Landroidx/compose/ui/contentcapture/b;->a(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0
.end method

.method public final F0()Landroidx/compose/ui/node/i;
    .locals 0

    iget-object p0, p0, Ld2/q0;->s:Landroidx/compose/ui/node/l;

    iget-object p0, p0, Landroidx/compose/ui/node/l;->u:Landroidx/compose/ui/node/l;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/node/l;->U0()Ld2/q0;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final G0()J
    .locals 2

    iget-wide v0, p0, Ld2/q0;->t:J

    return-wide v0
.end method

.method public final K0()V
    .locals 4

    iget-wide v0, p0, Ld2/q0;->t:J

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, Ld2/q0;->t0(JFLta/c;)V

    return-void
.end method

.method public M0()V
    .locals 0

    invoke-virtual {p0}, Ld2/q0;->E0()Lb2/n0;

    move-result-object p0

    invoke-interface {p0}, Lb2/n0;->b()V

    return-void
.end method

.method public final N0(J)V
    .locals 2

    iget-wide v0, p0, Ld2/q0;->t:J

    invoke-static {v0, v1, p1, p2}, Lw2/l;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    iput-wide p1, p0, Ld2/q0;->t:J

    iget-object p1, p0, Ld2/q0;->s:Landroidx/compose/ui/node/l;

    iget-object p2, p1, Landroidx/compose/ui/node/l;->s:Landroidx/compose/ui/node/g;

    iget-object p2, p2, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object p2, p2, Ld2/l0;->q:Landroidx/compose/ui/node/j;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroidx/compose/ui/node/j;->z0()V

    :cond_0
    invoke-static {p1}, Landroidx/compose/ui/node/i;->I0(Landroidx/compose/ui/node/l;)V

    :cond_1
    iget-boolean p1, p0, Landroidx/compose/ui/node/i;->n:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ld2/q0;->E0()Lb2/n0;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/i;->z0(Lb2/n0;)V

    :cond_2
    return-void
.end method

.method public final O0(Ld2/q0;Z)J
    .locals 4

    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-boolean v2, p0, Landroidx/compose/ui/node/i;->l:Z

    if-eqz v2, :cond_0

    if-nez p2, :cond_1

    :cond_0
    iget-wide v2, p0, Ld2/q0;->t:J

    invoke-static {v0, v1, v2, v3}, Lw2/l;->d(JJ)J

    move-result-wide v0

    :cond_1
    iget-object p0, p0, Ld2/q0;->s:Landroidx/compose/ui/node/l;

    iget-object p0, p0, Landroidx/compose/ui/node/l;->u:Landroidx/compose/ui/node/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/compose/ui/node/l;->U0()Ld2/q0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    return-wide v0
.end method

.method public final Z()F
    .locals 0

    iget-object p0, p0, Ld2/q0;->s:Landroidx/compose/ui/node/l;

    invoke-virtual {p0}, Landroidx/compose/ui/node/l;->Z()F

    move-result p0

    return p0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Ld2/q0;->s:Landroidx/compose/ui/node/l;

    invoke-virtual {p0}, Landroidx/compose/ui/node/l;->b()F

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 0

    iget-object p0, p0, Ld2/q0;->s:Landroidx/compose/ui/node/l;

    iget-object p0, p0, Landroidx/compose/ui/node/l;->s:Landroidx/compose/ui/node/g;

    iget-object p0, p0, Landroidx/compose/ui/node/g;->C:Landroidx/compose/ui/unit/LayoutDirection;

    return-object p0
.end method

.method public final s()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ld2/q0;->s:Landroidx/compose/ui/node/l;

    invoke-virtual {p0}, Landroidx/compose/ui/node/l;->s()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final t0(JFLta/c;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Ld2/q0;->N0(J)V

    iget-boolean p1, p0, Landroidx/compose/ui/node/i;->m:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ld2/q0;->M0()V

    return-void
.end method
