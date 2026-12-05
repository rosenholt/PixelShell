.class public final Landroidx/compose/foundation/text/z1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Lk2/h;

.field public final b:Lk2/y0;

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:Lw2/d;

.field public final h:Landroidx/compose/ui/text/font/o;

.field public final i:Ljava/util/List;

.field public j:Lk2/t;

.field public k:Landroidx/compose/ui/unit/LayoutDirection;


# direct methods
.method public constructor <init>(Lk2/h;Lk2/y0;ZLw2/d;Landroidx/compose/ui/text/font/o;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/z1;->a:Lk2/h;

    iput-object p2, p0, Landroidx/compose/foundation/text/z1;->b:Lk2/y0;

    const p1, 0x7fffffff

    iput p1, p0, Landroidx/compose/foundation/text/z1;->c:I

    const/4 p1, 0x1

    iput p1, p0, Landroidx/compose/foundation/text/z1;->d:I

    iput-boolean p3, p0, Landroidx/compose/foundation/text/z1;->e:Z

    iput p1, p0, Landroidx/compose/foundation/text/z1;->f:I

    iput-object p4, p0, Landroidx/compose/foundation/text/z1;->g:Lw2/d;

    iput-object p5, p0, Landroidx/compose/foundation/text/z1;->h:Landroidx/compose/ui/text/font/o;

    iput-object p6, p0, Landroidx/compose/foundation/text/z1;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/unit/LayoutDirection;)V
    .locals 7

    iget-object v0, p0, Landroidx/compose/foundation/text/z1;->j:Lk2/t;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/compose/foundation/text/z1;->k:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, Lk2/t;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iput-object p1, p0, Landroidx/compose/foundation/text/z1;->k:Landroidx/compose/ui/unit/LayoutDirection;

    iget-object v0, p0, Landroidx/compose/foundation/text/z1;->b:Lk2/y0;

    invoke-static {v0, p1}, Lk2/z0;->a(Lk2/y0;Landroidx/compose/ui/unit/LayoutDirection;)Lk2/y0;

    move-result-object v3

    iget-object v5, p0, Landroidx/compose/foundation/text/z1;->g:Lw2/d;

    iget-object v4, p0, Landroidx/compose/foundation/text/z1;->i:Ljava/util/List;

    new-instance v1, Lk2/t;

    iget-object v2, p0, Landroidx/compose/foundation/text/z1;->a:Lk2/h;

    iget-object v6, p0, Landroidx/compose/foundation/text/z1;->h:Landroidx/compose/ui/text/font/o;

    invoke-direct/range {v1 .. v6}, Lk2/t;-><init>(Lk2/h;Lk2/y0;Ljava/util/List;Lw2/d;Landroidx/compose/ui/text/font/o;)V

    move-object v0, v1

    :cond_1
    iput-object v0, p0, Landroidx/compose/foundation/text/z1;->j:Lk2/t;

    return-void
.end method
