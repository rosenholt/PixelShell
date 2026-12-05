.class public final synthetic Landroidx/compose/foundation/pager/t0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public synthetic c:I

.field public synthetic e:Lta/a;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Landroidx/compose/foundation/pager/t0;->c:I

    iget-object p0, p0, Landroidx/compose/foundation/pager/t0;->e:Lta/a;

    new-instance v1, Landroidx/compose/foundation/pager/e;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, p0}, Landroidx/compose/foundation/pager/e;-><init>(IFLta/a;)V

    return-object v1
.end method
