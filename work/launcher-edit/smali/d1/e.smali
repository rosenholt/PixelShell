.class public final synthetic Ld1/e;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Landroidx/compose/runtime/internal/a;

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ld1/e;->c:Landroidx/compose/runtime/internal/a;

    iget-object v1, p0, Ld1/e;->e:Ljava/lang/Object;

    iget p0, p0, Ld1/e;->f:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result p0

    or-int/lit8 p0, p0, 0x1

    invoke-virtual {v0, v1, p1, p0}, Landroidx/compose/runtime/internal/a;->d(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
