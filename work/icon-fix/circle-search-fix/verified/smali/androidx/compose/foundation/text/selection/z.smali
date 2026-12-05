.class public final synthetic Landroidx/compose/foundation/text/selection/z;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public synthetic c:Landroidx/compose/foundation/text/selection/u;

.field public synthetic e:I


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/z;->c:Landroidx/compose/foundation/text/selection/u;

    iget p0, p0, Landroidx/compose/foundation/text/selection/z;->e:I

    iget-object v0, v0, Landroidx/compose/foundation/text/selection/u;->d:Lk2/u0;

    iget-object v0, v0, Lk2/u0;->b:Lk2/r;

    invoke-virtual {v0, p0}, Lk2/r;->d(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
