.class public final Lga/f;
.super Lga/g;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/RandomAccess;


# instance fields
.field public final c:Lga/g;

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(Lga/g;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lga/f;->c:Lga/g;

    iput p2, p0, Lga/f;->e:I

    invoke-virtual {p1}, Lga/b;->b()I

    move-result p1

    invoke-static {p2, p3, p1}, Lga/c;->a(III)V

    sub-int/2addr p3, p2

    iput p3, p0, Lga/f;->f:I

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget p0, p0, Lga/f;->f:I

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lga/f;->f:I

    if-ltz p1, :cond_0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lga/f;->c:Lga/g;

    iget p0, p0, Lga/f;->e:I

    add-int/2addr p0, p1

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "index: "

    const-string v1, ", size: "

    invoke-static {p0, p1, v0, v1}, Lc1/c;->a(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/EmptyList$$ExternalSyntheticBUOutline0;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 2

    iget v0, p0, Lga/f;->f:I

    invoke-static {p1, p2, v0}, Lga/c;->a(III)V

    new-instance v0, Lga/f;

    iget-object v1, p0, Lga/f;->c:Lga/g;

    iget p0, p0, Lga/f;->e:I

    add-int/2addr p1, p0

    add-int/2addr p0, p2

    invoke-direct {v0, v1, p1, p0}, Lga/f;-><init>(Lga/g;II)V

    return-object v0
.end method
