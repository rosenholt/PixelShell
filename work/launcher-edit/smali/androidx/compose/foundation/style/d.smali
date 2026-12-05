.class public final Landroidx/compose/foundation/style/d;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Landroidx/compose/foundation/interaction/p;

.field public final b:Landroidx/compose/runtime/snapshots/h0;

.field public final c:Landroidx/compose/runtime/s2;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/interaction/p;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/style/d;->a:Landroidx/compose/foundation/interaction/p;

    new-instance p1, Landroidx/compose/runtime/snapshots/h0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object v0, La1/c;->f:La1/c;

    invoke-static {}, Landroidx/compose/runtime/snapshots/v;->j()Landroidx/compose/runtime/snapshots/k;

    move-result-object v1

    new-instance v2, Landroidx/compose/runtime/snapshots/g0;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/k;->g()J

    move-result-wide v3

    invoke-direct {v2, v3, v4, v0}, Landroidx/compose/runtime/snapshots/g0;-><init>(JLa1/c;)V

    instance-of v1, v1, Landroidx/compose/runtime/snapshots/d;

    if-nez v1, :cond_0

    new-instance v1, Landroidx/compose/runtime/snapshots/g0;

    const-wide/16 v3, 0x1

    invoke-direct {v1, v3, v4, v0}, Landroidx/compose/runtime/snapshots/g0;-><init>(JLa1/c;)V

    iput-object v1, v2, Landroidx/compose/runtime/snapshots/z0;->b:Landroidx/compose/runtime/snapshots/z0;

    :cond_0
    iput-object v2, p1, Landroidx/compose/runtime/snapshots/h0;->c:Landroidx/compose/runtime/snapshots/g0;

    new-instance v0, Landroidx/compose/runtime/snapshots/w;

    invoke-direct {v0, p1}, Landroidx/compose/runtime/snapshots/y;-><init>(Landroidx/compose/runtime/snapshots/h0;)V

    iput-object v0, p1, Landroidx/compose/runtime/snapshots/h0;->e:Landroidx/compose/runtime/snapshots/w;

    new-instance v0, Landroidx/compose/runtime/snapshots/x;

    invoke-direct {v0, p1}, Landroidx/compose/runtime/snapshots/y;-><init>(Landroidx/compose/runtime/snapshots/h0;)V

    iput-object v0, p1, Landroidx/compose/runtime/snapshots/h0;->f:Landroidx/compose/runtime/snapshots/x;

    new-instance v0, Landroidx/compose/runtime/snapshots/z;

    invoke-direct {v0, p1}, Landroidx/compose/runtime/snapshots/y;-><init>(Landroidx/compose/runtime/snapshots/h0;)V

    iput-object v0, p1, Landroidx/compose/runtime/snapshots/h0;->g:Landroidx/compose/runtime/snapshots/z;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Landroidx/compose/foundation/style/d;->b:Landroidx/compose/runtime/snapshots/h0;

    new-instance p1, Landroidx/compose/runtime/s2;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Landroidx/compose/runtime/s2;-><init>(I)V

    iput-object p1, p0, Landroidx/compose/foundation/style/d;->c:Landroidx/compose/runtime/s2;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iget-object p0, p0, Landroidx/compose/foundation/style/d;->c:Landroidx/compose/runtime/s2;

    invoke-virtual {p0}, Landroidx/compose/runtime/s2;->h()I

    move-result v0

    and-int/lit8 v0, v0, -0x5

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/s2;->i(I)V

    return-void
.end method

.method public final b(Z)V
    .locals 1

    iget-object p0, p0, Landroidx/compose/foundation/style/d;->c:Landroidx/compose/runtime/s2;

    invoke-virtual {p0}, Landroidx/compose/runtime/s2;->h()I

    move-result v0

    and-int/lit8 v0, v0, -0x3

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/s2;->i(I)V

    return-void
.end method

.method public final c(Z)V
    .locals 1

    iget-object p0, p0, Landroidx/compose/foundation/style/d;->c:Landroidx/compose/runtime/s2;

    invoke-virtual {p0}, Landroidx/compose/runtime/s2;->h()I

    move-result v0

    and-int/lit8 v0, v0, -0x2

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/s2;->i(I)V

    return-void
.end method
