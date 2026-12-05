.class public final Ly0/a;
.super Lga/g;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final c:Lz0/c;

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(Lz0/c;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0/a;->c:Lz0/c;

    iput p2, p0, Ly0/a;->e:I

    invoke-virtual {p1}, Lga/b;->b()I

    move-result p1

    invoke-static {p2, p3, p1}, Lc1/d;->c(III)V

    sub-int/2addr p3, p2

    iput p3, p0, Ly0/a;->f:I

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget p0, p0, Ly0/a;->f:I

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ly0/a;->f:I

    invoke-static {p1, v0}, Lc1/d;->a(II)V

    iget-object v0, p0, Ly0/a;->c:Lz0/c;

    iget p0, p0, Ly0/a;->e:I

    add-int/2addr p0, p1

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 2

    iget v0, p0, Ly0/a;->f:I

    invoke-static {p1, p2, v0}, Lc1/d;->c(III)V

    new-instance v0, Ly0/a;

    iget-object v1, p0, Ly0/a;->c:Lz0/c;

    iget p0, p0, Ly0/a;->e:I

    add-int/2addr p1, p0

    add-int/2addr p0, p2

    invoke-direct {v0, v1, p1, p0}, Ly0/a;-><init>(Lz0/c;II)V

    return-object v0
.end method
