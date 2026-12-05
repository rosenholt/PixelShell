.class public final Lx0/e;
.super Lx0/j0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final c:Lx0/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lx0/e;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lx0/j0;-><init>(III)V

    sput-object v0, Lx0/e;->c:Lx0/e;

    return-void
.end method


# virtual methods
.method public final a(Lx0/o0;Landroidx/compose/runtime/a;Lw0/n;Ld1/n;Lx0/k0;)V
    .locals 2

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lx0/o0;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw0/b;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lx0/o0;->b(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p5, p1, Landroidx/compose/runtime/f1;

    if-eqz p5, :cond_0

    move-object p5, p1

    check-cast p5, Landroidx/compose/runtime/f1;

    iget-object v0, p4, Ld1/n;->e:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v0, p5}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    iget-object p4, p4, Ld1/n;->d:Landroidx/collection/u0;

    invoke-virtual {p4, p5}, Landroidx/collection/u0;->a(Ljava/lang/Object;)Z

    :cond_0
    iget p4, p3, Lw0/n;->n:I

    if-nez p4, :cond_1

    goto :goto_0

    :cond_1
    const-string p4, "Can only append a slot if not current inserting"

    invoke-static {p4}, Landroidx/compose/runtime/p;->a(Ljava/lang/String;)V

    :goto_0
    iget p4, p3, Lw0/n;->i:I

    iget p5, p3, Lw0/n;->j:I

    invoke-virtual {p3, p0}, Lw0/n;->c(Lw0/b;)I

    move-result p0

    iget-object v0, p3, Lw0/n;->b:[I

    add-int/lit8 v1, p0, 0x1

    invoke-virtual {p3, v1}, Lw0/n;->r(I)I

    move-result v1

    invoke-virtual {p3, v0, v1}, Lw0/n;->g([II)I

    move-result v0

    iput v0, p3, Lw0/n;->i:I

    iput v0, p3, Lw0/n;->j:I

    invoke-virtual {p3, p2, p0}, Lw0/n;->x(II)V

    if-lt p4, v0, :cond_2

    add-int/lit8 p4, p4, 0x1

    add-int/lit8 p5, p5, 0x1

    :cond_2
    iget-object p0, p3, Lw0/n;->c:[Ljava/lang/Object;

    aput-object p1, p0, v0

    iput p4, p3, Lw0/n;->i:I

    iput p5, p3, Lw0/n;->j:I

    return-void
.end method
