.class public final Landroidx/compose/ui/draw/b;
.super Landroidx/compose/ui/m;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ld2/h1;
.implements Lk1/b;
.implements Ld2/p;


# instance fields
.field public final c:Lk1/c;

.field public e:Z

.field public f:Lta/c;


# direct methods
.method public constructor <init>(Lk1/c;Lta/c;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/m;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/draw/b;->c:Lk1/c;

    iput-object p2, p0, Landroidx/compose/ui/draw/b;->f:Lta/c;

    iput-object p0, p1, Lk1/c;->c:Lk1/b;

    new-instance p0, Landroidx/compose/ui/draw/CacheDrawModifierNodeImpl$1;

    return-void
.end method


# virtual methods
.method public final D()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/draw/b;->s0()V

    return-void
.end method

.method public final b()Lw2/d;
    .locals 0

    invoke-static {p0}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/ui/node/g;->B:Lw2/d;

    return-object p0
.end method

.method public final c()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/draw/b;->s0()V

    return-void
.end method

.method public final d()J
    .locals 2

    const/4 v0, 0x4

    invoke-static {p0, v0}, Ld2/g;->e(Ld2/f;I)Landroidx/compose/ui/node/l;

    move-result-object p0

    iget-wide v0, p0, Lb2/a1;->f:J

    invoke-static {v0, v1}, Lw2/q;->a(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final draw(Landroidx/compose/ui/node/h;)V
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/ui/draw/b;->e:Z

    iget-object v1, p0, Landroidx/compose/ui/draw/b;->c:Lk1/c;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, Lk1/c;->e:Lk1/h;

    new-instance v0, Landroidx/compose/ui/draw/CacheDrawModifierNodeImpl$getOrBuildCachedDrawBlock$1$1;

    invoke-direct {v0, p0, v1}, Landroidx/compose/ui/draw/CacheDrawModifierNodeImpl$getOrBuildCachedDrawBlock$1$1;-><init>(Landroidx/compose/ui/draw/b;Lk1/c;)V

    invoke-static {p0, v0}, Ld2/i1;->a(Landroidx/compose/ui/m;Lta/a;)V

    iget-object v0, v1, Lk1/c;->e:Lk1/h;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/draw/b;->e:Z

    goto :goto_0

    :cond_0
    const-string p0, "DrawResult not defined, did you forget to call onDraw?"

    invoke-static {p0}, Landroidx/compose/ui/contentcapture/b;->a(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    iget-object p0, v1, Lk1/c;->e:Lk1/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lk1/h;->a:Lta/c;

    invoke-interface {p0, p1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 0

    invoke-static {p0}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/ui/node/g;->C:Landroidx/compose/ui/unit/LayoutDirection;

    return-object p0
.end method

.method public final onDetach()V
    .locals 0

    return-void
.end method

.method public final onMeasureResultChanged()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/draw/b;->s0()V

    return-void
.end method

.method public final onReset()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/draw/b;->s0()V

    return-void
.end method

.method public final s0()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/draw/b;->e:Z

    iget-object v0, p0, Landroidx/compose/ui/draw/b;->c:Lk1/c;

    const/4 v1, 0x0

    iput-object v1, v0, Lk1/c;->e:Lk1/h;

    invoke-static {p0}, Ld2/q;->a(Ld2/p;)V

    return-void
.end method

.method public final w()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/draw/b;->s0()V

    return-void
.end method
