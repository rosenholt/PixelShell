.class public final synthetic Ld1/f;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Landroidx/compose/runtime/internal/a;

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;

.field public synthetic i:Ljava/lang/Object;

.field public synthetic j:Ljava/lang/Object;

.field public synthetic k:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Ld1/f;->c:Landroidx/compose/runtime/internal/a;

    iget-object v1, p0, Ld1/f;->e:Ljava/lang/Object;

    iget-object v2, p0, Ld1/f;->f:Ljava/lang/Object;

    iget-object v3, p0, Ld1/f;->g:Ljava/lang/Object;

    iget-object v4, p0, Ld1/f;->h:Ljava/lang/Object;

    iget-object v5, p0, Ld1/f;->i:Ljava/lang/Object;

    iget-object v6, p0, Ld1/f;->j:Ljava/lang/Object;

    iget p0, p0, Ld1/f;->k:I

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result p0

    or-int/lit8 v8, p0, 0x1

    invoke-virtual/range {v0 .. v8}, Landroidx/compose/runtime/internal/a;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
