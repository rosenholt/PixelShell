.class public final Landroidx/compose/runtime/e3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/runtime/ScopeUpdateScope;


# instance fields
.field public a:Landroidx/compose/runtime/t;

.field public b:I

.field public c:Lw0/b;

.field public d:Lta/e;

.field public e:I

.field public f:Landroidx/collection/k0;

.field public g:Landroidx/collection/t0;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/e3;->a:Landroidx/compose/runtime/t;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/e3;->a:Landroidx/compose/runtime/t;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Landroidx/compose/runtime/e3;->c:Lw0/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lw0/b;->a()Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final b(Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/e3;->a:Landroidx/compose/runtime/t;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0, p1}, Landroidx/compose/runtime/t;->s(Landroidx/compose/runtime/e3;Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Landroidx/compose/runtime/InvalidationResult;->c:Landroidx/compose/runtime/InvalidationResult;

    return-object p0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/e3;->a:Landroidx/compose/runtime/t;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/compose/runtime/t;->r:Z

    iget-object v0, v0, Landroidx/compose/runtime/t;->w:Landroidx/compose/runtime/d0;

    invoke-virtual {v0}, Landroidx/compose/runtime/d0;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/runtime/e3;->a:Landroidx/compose/runtime/t;

    iput-object v0, p0, Landroidx/compose/runtime/e3;->f:Landroidx/collection/k0;

    iput-object v0, p0, Landroidx/compose/runtime/e3;->g:Landroidx/collection/t0;

    iput-object v0, p0, Landroidx/compose/runtime/e3;->d:Lta/e;

    return-void
.end method

.method public final d(Z)V
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/e3;->b:I

    if-eqz p1, :cond_0

    or-int/lit8 p1, v0, 0x20

    goto :goto_0

    :cond_0
    and-int/lit8 p1, v0, -0x21

    :goto_0
    iput p1, p0, Landroidx/compose/runtime/e3;->b:I

    return-void
.end method

.method public final updateScope(Lta/e;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/runtime/e3;->d:Lta/e;

    return-void
.end method
