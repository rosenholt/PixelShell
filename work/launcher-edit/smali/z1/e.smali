.class public final Lz1/e;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Lz1/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lz1/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D$Strategy;->c:Landroidx/compose/ui/input/pointer/util/VelocityTracker1D$Strategy;

    new-instance v1, Lz1/d;

    invoke-direct {v1}, Lz1/d;-><init>()V

    iput-object v1, v0, Lz1/b;->a:Lz1/d;

    new-instance v1, Lz1/d;

    invoke-direct {v1}, Lz1/d;-><init>()V

    iput-object v1, v0, Lz1/b;->b:Lz1/d;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lz1/e;->a:Lz1/b;

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 2

    iget-object p0, p0, Lz1/e;->a:Lz1/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lw2/v;->c(J)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-static {p1, p2}, Lw2/v;->d(J)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "maximumVelocity should be a positive value. You specified="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lw2/v;->h(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La2/a;->b(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lz1/b;->a:Lz1/d;

    invoke-static {p1, p2}, Lw2/v;->c(J)F

    move-result v1

    invoke-virtual {v0, v1}, Lz1/d;->b(F)F

    move-result v0

    iget-object p0, p0, Lz1/b;->b:Lz1/d;

    invoke-static {p1, p2}, Lw2/v;->d(J)F

    move-result p1

    invoke-virtual {p0, p1}, Lz1/d;->b(F)F

    move-result p0

    invoke-static {v0, p0}, Lw2/w;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method
