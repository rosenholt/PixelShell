.class public final Li2/i;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final c:Li2/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Li2/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li2/i;->c:Li2/i;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Landroidx/compose/ui/semantics/c;

    check-cast p2, Landroidx/compose/ui/semantics/c;

    invoke-virtual {p1}, Landroidx/compose/ui/semantics/c;->h()Lm1/f;

    move-result-object p0

    invoke-virtual {p2}, Landroidx/compose/ui/semantics/c;->h()Lm1/f;

    move-result-object p1

    iget p2, p0, Lm1/f;->a:F

    iget v0, p1, Lm1/f;->a:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_0

    return p2

    :cond_0
    iget p2, p0, Lm1/f;->b:F

    iget v0, p1, Lm1/f;->b:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_1

    return p2

    :cond_1
    iget p2, p0, Lm1/f;->d:F

    iget v0, p1, Lm1/f;->d:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_2

    return p2

    :cond_2
    iget p0, p0, Lm1/f;->c:F

    iget p1, p1, Lm1/f;->c:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0
.end method
