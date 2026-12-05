.class public abstract Li4/m;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Li4/m;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Li4/j;)J
    .locals 4

    iget-object v0, p0, Li4/j;->a:Ljava/util/List;

    invoke-static {v0}, Lga/u;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li4/c;

    iget-object v0, v0, Li4/c;->a:[F

    const/4 v1, 0x0

    aget v0, v0, v1

    iget-object v1, p0, Li4/j;->a:Ljava/util/List;

    invoke-static {v1}, Lga/u;->G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li4/c;

    invoke-virtual {v1}, Li4/c;->a()F

    move-result v1

    add-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iget-object v2, p0, Li4/j;->a:Ljava/util/List;

    invoke-static {v2}, Lga/u;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li4/c;

    iget-object v2, v2, Li4/c;->a:[F

    const/4 v3, 0x1

    aget v2, v2, v3

    iget-object p0, p0, Li4/j;->a:Ljava/util/List;

    invoke-static {p0}, Lga/u;->G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li4/c;

    invoke-virtual {p0}, Li4/c;->b()F

    move-result p0

    add-float/2addr p0, v2

    div-float/2addr p0, v0

    invoke-static {v1, p0}, Landroidx/collection/k;->b(FF)J

    move-result-wide v0

    return-wide v0
.end method
