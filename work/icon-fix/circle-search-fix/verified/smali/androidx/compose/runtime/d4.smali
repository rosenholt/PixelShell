.class public final Landroidx/compose/runtime/d4;
.super Landroidx/compose/runtime/snapshots/z0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/compose/runtime/snapshots/z0;-><init>(J)V

    iput-object p3, p0, Landroidx/compose/runtime/d4;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/snapshots/z0;)V
    .locals 0

    check-cast p1, Landroidx/compose/runtime/d4;

    iget-object p1, p1, Landroidx/compose/runtime/d4;->c:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/compose/runtime/d4;->c:Ljava/lang/Object;

    return-void
.end method

.method public final b(J)Landroidx/compose/runtime/snapshots/z0;
    .locals 2

    new-instance p1, Landroidx/compose/runtime/d4;

    invoke-static {}, Landroidx/compose/runtime/snapshots/v;->j()Landroidx/compose/runtime/snapshots/k;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/k;->g()J

    move-result-wide v0

    iget-object p0, p0, Landroidx/compose/runtime/d4;->c:Ljava/lang/Object;

    invoke-direct {p1, v0, v1, p0}, Landroidx/compose/runtime/d4;-><init>(JLjava/lang/Object;)V

    return-object p1
.end method
