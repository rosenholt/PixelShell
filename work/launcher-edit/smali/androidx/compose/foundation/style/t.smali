.class public final synthetic Landroidx/compose/foundation/style/t;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic e:Landroidx/compose/foundation/style/u;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/style/t;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Landroidx/compose/foundation/style/t;->e:Landroidx/compose/foundation/style/u;

    check-cast p1, Ld2/x1;

    instance-of v1, p1, Landroidx/compose/foundation/style/u;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p1

    check-cast v1, Landroidx/compose/foundation/style/u;

    iget-object v2, v1, Landroidx/compose/foundation/style/u;->f:Landroidx/compose/foundation/style/e;

    iget v2, v2, Landroidx/compose/foundation/style/e;->g:I

    and-int/lit8 v2, v2, 0x60

    if-nez v2, :cond_1

    iget-object v1, v1, Landroidx/compose/foundation/style/u;->h:Landroidx/compose/foundation/style/j;

    if-eqz v1, :cond_3

    iget v1, v1, Landroidx/compose/foundation/style/j;->d:I

    if-lez v1, :cond_3

    :cond_1
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroidx/collection/p0;

    if-nez v1, :cond_2

    new-instance v1, Landroidx/collection/p0;

    invoke-direct {v1}, Landroidx/collection/p0;-><init>()V

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object v1, p0, Landroidx/compose/foundation/style/u;->x:Landroidx/collection/p0;

    :cond_2
    invoke-virtual {v1, p1}, Landroidx/collection/p0;->g(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method
