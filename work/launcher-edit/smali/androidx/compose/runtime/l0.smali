.class public final Landroidx/compose/runtime/l0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/runtime/p3;


# instance fields
.field public final c:Lta/c;

.field public e:Landroidx/compose/runtime/m0;


# direct methods
.method public constructor <init>(Lta/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/l0;->c:Lta/c;

    return-void
.end method


# virtual methods
.method public final onAbandoned()V
    .locals 0

    return-void
.end method

.method public final onForgotten()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/l0;->e:Landroidx/compose/runtime/m0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/compose/runtime/m0;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/runtime/l0;->e:Landroidx/compose/runtime/m0;

    return-void
.end method

.method public final onRemembered()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/l0;->c:Lta/c;

    sget-object v1, Landroidx/compose/runtime/q0;->a:Landroidx/compose/runtime/n0;

    invoke-interface {v0, v1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/m0;

    iput-object v0, p0, Landroidx/compose/runtime/l0;->e:Landroidx/compose/runtime/m0;

    return-void
.end method
