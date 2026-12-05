.class public final Li4/f;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Landroidx/collection/b0;

.field public final b:Landroidx/collection/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Li4/f;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [Lkotlin/Pair;

    move-result-object v1

    invoke-direct {v0, v1}, Li4/f;-><init>([Lkotlin/Pair;)V

    return-void
.end method

.method public varargs constructor <init>([Lkotlin/Pair;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/collection/b0;

    array-length v1, p1

    invoke-direct {v0, v1}, Landroidx/collection/b0;-><init>(I)V

    iput-object v0, p0, Li4/f;->a:Landroidx/collection/b0;

    new-instance v0, Landroidx/collection/b0;

    array-length v1, p1

    invoke-direct {v0, v1}, Landroidx/collection/b0;-><init>(I)V

    iput-object v0, p0, Li4/f;->b:Landroidx/collection/b0;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Li4/f;->a:Landroidx/collection/b0;

    if-ge v1, v0, :cond_0

    aget-object v3, p1, v1

    invoke-virtual {v3}, Lkotlin/Pair;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v2, v3}, Landroidx/collection/b0;->a(F)V

    iget-object v2, p0, Li4/f;->b:Landroidx/collection/b0;

    aget-object v3, p1, v1

    invoke-virtual {v3}, Lkotlin/Pair;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v2, v3}, Landroidx/collection/b0;->a(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v2}, Li4/n;->c(Landroidx/collection/b0;)V

    iget-object p0, p0, Li4/f;->b:Landroidx/collection/b0;

    invoke-static {p0}, Li4/n;->c(Landroidx/collection/b0;)V

    return-void
.end method
