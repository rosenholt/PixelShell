.class public final Landroidx/compose/animation/t;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Landroidx/compose/animation/y;

.field public final b:Landroidx/compose/animation/z;

.field public final c:Landroidx/compose/runtime/q2;

.field public final d:Landroidx/compose/animation/k0;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/y;Landroidx/compose/animation/z;FLandroidx/compose/animation/k0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/t;->a:Landroidx/compose/animation/y;

    iput-object p2, p0, Landroidx/compose/animation/t;->b:Landroidx/compose/animation/z;

    new-instance p1, Landroidx/compose/runtime/q2;

    invoke-direct {p1, p3}, Landroidx/compose/runtime/q2;-><init>(F)V

    iput-object p1, p0, Landroidx/compose/animation/t;->c:Landroidx/compose/runtime/q2;

    iput-object p4, p0, Landroidx/compose/animation/t;->d:Landroidx/compose/animation/k0;

    return-void
.end method
