.class public final Landroidx/compose/animation/core/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Landroidx/compose/animation/core/b2;

.field public final b:Ljava/lang/Object;

.field public final c:Landroidx/compose/animation/core/j;

.field public final d:Landroidx/compose/runtime/w2;

.field public final e:Landroidx/compose/runtime/w2;

.field public final f:Landroidx/compose/animation/core/o0;

.field public final g:Landroidx/compose/animation/core/x0;

.field public final h:Landroidx/compose/animation/core/p;

.field public final i:Landroidx/compose/animation/core/p;

.field public final j:Landroidx/compose/animation/core/p;

.field public final k:Landroidx/compose/animation/core/p;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroidx/compose/animation/core/b2;Ljava/lang/Object;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/animation/core/a;->a:Landroidx/compose/animation/core/b2;

    iput-object p3, p0, Landroidx/compose/animation/core/a;->b:Ljava/lang/Object;

    new-instance v0, Landroidx/compose/animation/core/j;

    const/4 v1, 0x0

    const/16 v2, 0x3c

    invoke-direct {v0, p2, p1, v1, v2}, Landroidx/compose/animation/core/j;-><init>(Landroidx/compose/animation/core/b2;Ljava/lang/Object;Landroidx/compose/animation/core/p;I)V

    iput-object v0, p0, Landroidx/compose/animation/core/a;->c:Landroidx/compose/animation/core/j;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/animation/core/a;->d:Landroidx/compose/runtime/w2;

    invoke-static {p1}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/core/a;->e:Landroidx/compose/runtime/w2;

    new-instance p1, Landroidx/compose/animation/core/o0;

    invoke-direct {p1}, Landroidx/compose/animation/core/o0;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/core/a;->f:Landroidx/compose/animation/core/o0;

    new-instance p1, Landroidx/compose/animation/core/x0;

    const/4 p2, 0x3

    invoke-direct {p1, p2, p3}, Landroidx/compose/animation/core/x0;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Landroidx/compose/animation/core/a;->g:Landroidx/compose/animation/core/x0;

    iget-object p1, v0, Landroidx/compose/animation/core/j;->f:Landroidx/compose/animation/core/p;

    instance-of p2, p1, Landroidx/compose/animation/core/l;

    if-eqz p2, :cond_0

    sget-object p3, Landroidx/compose/animation/core/b;->e:Landroidx/compose/animation/core/l;

    goto :goto_0

    :cond_0
    instance-of p3, p1, Landroidx/compose/animation/core/m;

    if-eqz p3, :cond_1

    sget-object p3, Landroidx/compose/animation/core/b;->f:Landroidx/compose/animation/core/m;

    goto :goto_0

    :cond_1
    instance-of p3, p1, Landroidx/compose/animation/core/n;

    if-eqz p3, :cond_2

    sget-object p3, Landroidx/compose/animation/core/b;->g:Landroidx/compose/animation/core/n;

    goto :goto_0

    :cond_2
    sget-object p3, Landroidx/compose/animation/core/b;->h:Landroidx/compose/animation/core/o;

    :goto_0
    iput-object p3, p0, Landroidx/compose/animation/core/a;->h:Landroidx/compose/animation/core/p;

    if-eqz p2, :cond_3

    sget-object p1, Landroidx/compose/animation/core/b;->a:Landroidx/compose/animation/core/l;

    goto :goto_1

    :cond_3
    instance-of p2, p1, Landroidx/compose/animation/core/m;

    if-eqz p2, :cond_4

    sget-object p1, Landroidx/compose/animation/core/b;->b:Landroidx/compose/animation/core/m;

    goto :goto_1

    :cond_4
    instance-of p1, p1, Landroidx/compose/animation/core/n;

    if-eqz p1, :cond_5

    sget-object p1, Landroidx/compose/animation/core/b;->c:Landroidx/compose/animation/core/n;

    goto :goto_1

    :cond_5
    sget-object p1, Landroidx/compose/animation/core/b;->d:Landroidx/compose/animation/core/o;

    :goto_1
    iput-object p1, p0, Landroidx/compose/animation/core/a;->i:Landroidx/compose/animation/core/p;

    iput-object p3, p0, Landroidx/compose/animation/core/a;->j:Landroidx/compose/animation/core/p;

    iput-object p1, p0, Landroidx/compose/animation/core/a;->k:Landroidx/compose/animation/core/p;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroidx/compose/animation/core/b2;Ljava/lang/Object;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 101
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/animation/core/a;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/b2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final a(Landroidx/compose/animation/core/a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Landroidx/compose/animation/core/a;->a:Landroidx/compose/animation/core/b2;

    iget-object v1, p0, Landroidx/compose/animation/core/a;->k:Landroidx/compose/animation/core/p;

    iget-object v2, p0, Landroidx/compose/animation/core/a;->j:Landroidx/compose/animation/core/p;

    iget-object v3, p0, Landroidx/compose/animation/core/a;->h:Landroidx/compose/animation/core/p;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p0, p0, Landroidx/compose/animation/core/a;->i:Landroidx/compose/animation/core/p;

    invoke-static {v1, p0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, v0, Landroidx/compose/animation/core/b2;->a:Lta/c;

    invoke-interface {p0, p1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/animation/core/p;

    invoke-virtual {p0}, Landroidx/compose/animation/core/p;->b()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v4, v3, :cond_3

    invoke-virtual {p0, v4}, Landroidx/compose/animation/core/p;->a(I)F

    move-result v6

    invoke-virtual {v2, v4}, Landroidx/compose/animation/core/p;->a(I)F

    move-result v7

    cmpg-float v6, v6, v7

    if-ltz v6, :cond_1

    invoke-virtual {p0, v4}, Landroidx/compose/animation/core/p;->a(I)F

    move-result v6

    invoke-virtual {v1, v4}, Landroidx/compose/animation/core/p;->a(I)F

    move-result v7

    cmpl-float v6, v6, v7

    if-lez v6, :cond_2

    :cond_1
    invoke-virtual {p0, v4}, Landroidx/compose/animation/core/p;->a(I)F

    move-result v5

    invoke-virtual {v2, v4}, Landroidx/compose/animation/core/p;->a(I)F

    move-result v6

    invoke-virtual {v1, v4}, Landroidx/compose/animation/core/p;->a(I)F

    move-result v7

    invoke-static {v5, v6, v7}, Lya/e;->b(FFF)F

    move-result v5

    invoke-virtual {p0, v5, v4}, Landroidx/compose/animation/core/p;->e(FI)V

    const/4 v5, 0x1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_4

    iget-object p1, v0, Landroidx/compose/animation/core/b2;->b:Lta/c;

    invoke-interface {p1, p0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    return-object p1
.end method

.method public static final b(Landroidx/compose/animation/core/a;)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/animation/core/a;->c:Landroidx/compose/animation/core/j;

    iget-object v1, v0, Landroidx/compose/animation/core/j;->f:Landroidx/compose/animation/core/p;

    invoke-virtual {v1}, Landroidx/compose/animation/core/p;->d()V

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, v0, Landroidx/compose/animation/core/j;->g:J

    iget-object p0, p0, Landroidx/compose/animation/core/a;->d:Landroidx/compose/runtime/w2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static c(Landroidx/compose/animation/core/a;Ljava/lang/Object;Landroidx/compose/animation/core/h;Ljava/lang/Object;Lta/c;Lja/c;I)Ljava/lang/Object;
    .locals 10

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    iget-object p2, p0, Landroidx/compose/animation/core/a;->g:Landroidx/compose/animation/core/x0;

    :cond_0
    move-object v1, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    iget-object p2, p0, Landroidx/compose/animation/core/a;->a:Landroidx/compose/animation/core/b2;

    iget-object p2, p2, Landroidx/compose/animation/core/b2;->b:Lta/c;

    iget-object p3, p0, Landroidx/compose/animation/core/a;->c:Landroidx/compose/animation/core/j;

    iget-object p3, p3, Landroidx/compose/animation/core/j;->f:Landroidx/compose/animation/core/p;

    invoke-interface {p2, p3}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    :cond_1
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    const/4 p4, 0x0

    :cond_2
    move-object v8, p4

    invoke-virtual {p0}, Landroidx/compose/animation/core/a;->d()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, Landroidx/compose/animation/core/a;->a:Landroidx/compose/animation/core/b2;

    new-instance v0, Landroidx/compose/animation/core/h1;

    iget-object p2, v2, Landroidx/compose/animation/core/b2;->a:Lta/c;

    invoke-interface {p2, p3}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Landroidx/compose/animation/core/p;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Landroidx/compose/animation/core/h1;-><init>(Landroidx/compose/animation/core/h;Landroidx/compose/animation/core/b2;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/p;)V

    iget-object p1, p0, Landroidx/compose/animation/core/a;->c:Landroidx/compose/animation/core/j;

    iget-wide v6, p1, Landroidx/compose/animation/core/j;->g:J

    iget-object p1, p0, Landroidx/compose/animation/core/a;->f:Landroidx/compose/animation/core/o0;

    new-instance v2, Landroidx/compose/animation/core/Animatable$runAnimation$2;

    const/4 v9, 0x0

    move-object v3, p0

    move-object v4, p3

    move-object v5, v0

    invoke-direct/range {v2 .. v9}, Landroidx/compose/animation/core/Animatable$runAnimation$2;-><init>(Landroidx/compose/animation/core/a;Ljava/lang/Object;Landroidx/compose/animation/core/h1;JLta/c;Lja/c;)V

    invoke-static {p1, v2, p5}, Landroidx/compose/animation/core/o0;->a(Landroidx/compose/animation/core/o0;Lta/c;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/compose/animation/core/a;->c:Landroidx/compose/animation/core/j;

    iget-object p0, p0, Landroidx/compose/animation/core/j;->e:Landroidx/compose/runtime/w2;

    invoke-virtual {p0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/animation/core/a;->d:Landroidx/compose/runtime/w2;

    invoke-virtual {p0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final f(Lja/c;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Landroidx/compose/animation/core/Animatable$snapTo$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Landroidx/compose/animation/core/Animatable$snapTo$2;-><init>(Landroidx/compose/animation/core/a;Ljava/lang/Object;Lja/c;)V

    iget-object p0, p0, Landroidx/compose/animation/core/a;->f:Landroidx/compose/animation/core/o0;

    invoke-static {p0, v0, p1}, Landroidx/compose/animation/core/o0;->a(Landroidx/compose/animation/core/o0;Lta/c;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
