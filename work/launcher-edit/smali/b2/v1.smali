.class public final Lb2/v1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Landroidx/compose/runtime/w2;

.field public final b:Landroidx/compose/runtime/w2;

.field public final c:Landroidx/compose/runtime/q2;

.field public final d:Landroidx/compose/runtime/u2;

.field public final e:Landroidx/compose/runtime/q2;

.field public final f:Lb2/c1;

.field public final g:Lb2/c1;

.field public h:J

.field public i:J

.field public j:J

.field public k:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v0

    iput-object v0, p0, Lb2/v1;->a:Landroidx/compose/runtime/w2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v0

    iput-object v0, p0, Lb2/v1;->b:Landroidx/compose/runtime/w2;

    new-instance v0, Landroidx/compose/runtime/q2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/runtime/q2;-><init>(F)V

    iput-object v0, p0, Lb2/v1;->c:Landroidx/compose/runtime/q2;

    new-instance v0, Landroidx/compose/runtime/u2;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/u2;-><init>(J)V

    iput-object v0, p0, Lb2/v1;->d:Landroidx/compose/runtime/u2;

    new-instance v0, Landroidx/compose/runtime/q2;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, Landroidx/compose/runtime/q2;-><init>(F)V

    iput-object v0, p0, Lb2/v1;->e:Landroidx/compose/runtime/q2;

    const-string v0, " source"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/layout/i;->a(Ljava/lang/String;)Lb2/c1;

    move-result-object v0

    iput-object v0, p0, Lb2/v1;->f:Lb2/c1;

    const-string v0, " target"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/ui/layout/i;->a(Ljava/lang/String;)Lb2/c1;

    move-result-object p1

    iput-object p1, p0, Lb2/v1;->g:Lb2/c1;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lb2/v1;->h:J

    iput-wide v0, p0, Lb2/v1;->i:J

    iput-wide v0, p0, Lb2/v1;->j:J

    iput-wide v0, p0, Lb2/v1;->k:J

    return-void
.end method
