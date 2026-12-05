.class public final Landroidx/compose/foundation/lazy/grid/i;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/foundation/lazy/layout/b0;


# instance fields
.field public final a:Lta/c;

.field public final b:Lta/e;

.field public final c:Lta/c;

.field public final d:Lta/g;


# direct methods
.method public constructor <init>(Lta/c;Lta/e;Lta/c;Lta/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/i;->a:Lta/c;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/i;->b:Lta/e;

    iput-object p3, p0, Landroidx/compose/foundation/lazy/grid/i;->c:Lta/c;

    iput-object p4, p0, Landroidx/compose/foundation/lazy/grid/i;->d:Lta/g;

    return-void
.end method


# virtual methods
.method public final getKey()Lta/c;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/i;->a:Lta/c;

    return-object p0
.end method

.method public final getType()Lta/c;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/i;->c:Lta/c;

    return-object p0
.end method
