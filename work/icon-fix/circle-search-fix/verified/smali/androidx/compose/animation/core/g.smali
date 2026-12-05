.class public final Landroidx/compose/animation/core/g;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Landroidx/compose/animation/core/b2;

.field public final b:Ljava/lang/Object;

.field public final c:J

.field public final d:Lta/a;

.field public final e:Landroidx/compose/runtime/w2;

.field public f:Landroidx/compose/animation/core/p;

.field public g:J

.field public h:J

.field public final i:Landroidx/compose/runtime/w2;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroidx/compose/animation/core/b2;Landroidx/compose/animation/core/p;JLjava/lang/Object;JLta/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/animation/core/g;->a:Landroidx/compose/animation/core/b2;

    iput-object p6, p0, Landroidx/compose/animation/core/g;->b:Ljava/lang/Object;

    iput-wide p7, p0, Landroidx/compose/animation/core/g;->c:J

    iput-object p9, p0, Landroidx/compose/animation/core/g;->d:Lta/a;

    invoke-static {p1}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/core/g;->e:Landroidx/compose/runtime/w2;

    invoke-static {p3}, Landroidx/compose/animation/core/q;->a(Landroidx/compose/animation/core/p;)Landroidx/compose/animation/core/p;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/core/g;->f:Landroidx/compose/animation/core/p;

    iput-wide p4, p0, Landroidx/compose/animation/core/g;->g:J

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Landroidx/compose/animation/core/g;->h:J

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/core/g;->i:Landroidx/compose/runtime/w2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/animation/core/g;->i:Landroidx/compose/runtime/w2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Landroidx/compose/animation/core/g;->d:Lta/a;

    invoke-interface {p0}, Lta/a;->invoke()Ljava/lang/Object;

    return-void
.end method
