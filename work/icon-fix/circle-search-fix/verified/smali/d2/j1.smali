.class public final Ld2/j1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final c:Ld2/j1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld2/j1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld2/j1;->c:Ld2/j1;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Landroidx/compose/ui/node/g;

    check-cast p2, Landroidx/compose/ui/node/g;

    iget p0, p2, Landroidx/compose/ui/node/g;->s:I

    iget v0, p1, Landroidx/compose/ui/node/g;->s:I

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->b(II)I

    move-result p0

    if-eqz p0, :cond_0

    return p0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->b(II)I

    move-result p0

    return p0
.end method
