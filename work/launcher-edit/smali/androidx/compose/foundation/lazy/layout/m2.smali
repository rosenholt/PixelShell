.class public final Landroidx/compose/foundation/lazy/layout/m2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Landroidx/compose/runtime/collection/e;

.field public b:I

.field public c:Landroidx/compose/foundation/lazy/layout/o;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/runtime/collection/e;

    const/16 v1, 0x10

    new-array v1, v1, [Landroidx/compose/foundation/lazy/layout/o;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/m2;->a:Landroidx/compose/runtime/collection/e;

    return-void
.end method


# virtual methods
.method public final a(ILandroidx/compose/foundation/lazy/layout/b0;)V
    .locals 2

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "size should be >=0"

    invoke-static {v0}, Lg0/d;->a(Ljava/lang/String;)V

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance v0, Landroidx/compose/foundation/lazy/layout/o;

    iget v1, p0, Landroidx/compose/foundation/lazy/layout/m2;->b:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Landroidx/compose/foundation/lazy/layout/o;->a:I

    iput p1, v0, Landroidx/compose/foundation/lazy/layout/o;->b:I

    iput-object p2, v0, Landroidx/compose/foundation/lazy/layout/o;->c:Landroidx/compose/foundation/lazy/layout/b0;

    if-ltz v1, :cond_2

    goto :goto_1

    :cond_2
    const-string p2, "startIndex should be >= 0"

    invoke-static {p2}, Lg0/d;->a(Ljava/lang/String;)V

    :goto_1
    if-lez p1, :cond_3

    :goto_2
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_3

    :cond_3
    const-string p2, "size should be > 0"

    invoke-static {p2}, Lg0/d;->a(Ljava/lang/String;)V

    goto :goto_2

    :goto_3
    iget p2, p0, Landroidx/compose/foundation/lazy/layout/m2;->b:I

    add-int/2addr p2, p1

    iput p2, p0, Landroidx/compose/foundation/lazy/layout/m2;->b:I

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/m2;->a:Landroidx/compose/runtime/collection/e;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(I)Landroidx/compose/foundation/lazy/layout/o;
    .locals 3

    if-ltz p1, :cond_0

    iget v0, p0, Landroidx/compose/foundation/lazy/layout/m2;->b:I

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Index "

    const-string v1, ", size "

    invoke-static {p1, v0, v1}, Landroidx/collection/l0;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Landroidx/compose/foundation/lazy/layout/m2;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lg0/d;->e(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/m2;->c:Landroidx/compose/foundation/lazy/layout/o;

    if-eqz v0, :cond_1

    iget v1, v0, Landroidx/compose/foundation/lazy/layout/o;->a:I

    iget v2, v0, Landroidx/compose/foundation/lazy/layout/o;->b:I

    add-int/2addr v2, v1

    if-ge p1, v2, :cond_1

    if-gt v1, p1, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/m2;->a:Landroidx/compose/runtime/collection/e;

    invoke-static {p1, v0}, Landroidx/compose/foundation/lazy/layout/p;->a(ILandroidx/compose/runtime/collection/e;)I

    move-result p1

    iget-object v0, v0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    aget-object p1, v0, p1

    check-cast p1, Landroidx/compose/foundation/lazy/layout/o;

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/m2;->c:Landroidx/compose/foundation/lazy/layout/o;

    return-object p1
.end method
