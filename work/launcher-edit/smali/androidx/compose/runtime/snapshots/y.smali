.class public abstract Landroidx/compose/runtime/snapshots/y;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/Set;
.implements Lua/f;


# instance fields
.field public final c:Landroidx/compose/runtime/snapshots/h0;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/y;->c:Landroidx/compose/runtime/snapshots/h0;

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/y;->c:Landroidx/compose/runtime/snapshots/h0;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/h0;->clear()V

    return-void
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/y;->c:Landroidx/compose/runtime/snapshots/h0;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/h0;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/y;->c:Landroidx/compose/runtime/snapshots/h0;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/h0;->size()I

    move-result p0

    return p0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lkotlin/jvm/internal/f;->a(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/f;->b(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
