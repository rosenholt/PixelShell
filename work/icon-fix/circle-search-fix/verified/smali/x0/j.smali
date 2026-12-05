.class public final Lx0/j;
.super Lx0/j0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final c:Lx0/j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lx0/j;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lx0/j0;-><init>(III)V

    sput-object v0, Lx0/j;->c:Lx0/j;

    return-void
.end method


# virtual methods
.method public final a(Lx0/o0;Landroidx/compose/runtime/a;Lw0/n;Ld1/n;Lx0/k0;)V
    .locals 6

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lx0/o0;->b(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ld1/i;

    const/4 p5, 0x1

    invoke-virtual {p1, p5}, Lx0/o0;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw0/b;

    invoke-virtual {p3, p1}, Lw0/n;->c(Lw0/b;)I

    move-result p1

    iget v0, p3, Lw0/n;->t:I

    const-string v1, "Check failed"

    if-ge v0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Landroidx/compose/runtime/p;->a(Ljava/lang/String;)V

    :goto_0
    invoke-static {p3, p2, p1}, Lx0/n0;->a(Lw0/n;Landroidx/compose/runtime/a;I)V

    iget v0, p3, Lw0/n;->t:I

    iget v2, p3, Lw0/n;->v:I

    :goto_1
    if-ltz v2, :cond_1

    invoke-virtual {p3, v2}, Lw0/n;->y(I)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p3, Lw0/n;->b:[I

    invoke-virtual {p3, v3, v2}, Lw0/n;->E([II)I

    move-result v2

    goto :goto_1

    :cond_1
    add-int/2addr v2, p5

    move v3, p0

    :goto_2
    if-ge v2, v0, :cond_5

    invoke-virtual {p3, v0, v2}, Lw0/n;->v(II)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p3, v2}, Lw0/n;->y(I)Z

    move-result v4

    if-eqz v4, :cond_2

    move v3, p0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {p3, v2}, Lw0/n;->y(I)Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, p5

    goto :goto_3

    :cond_4
    iget-object v4, p3, Lw0/n;->b:[I

    invoke-virtual {p3, v2}, Lw0/n;->r(I)I

    move-result v5

    mul-int/lit8 v5, v5, 0x5

    add-int/2addr v5, p5

    aget v4, v4, v5

    const v5, 0x3ffffff

    and-int/2addr v4, v5

    :goto_3
    add-int/2addr v3, v4

    invoke-virtual {p3, v2}, Lw0/n;->u(I)I

    move-result v4

    add-int/2addr v2, v4

    goto :goto_2

    :cond_5
    :goto_4
    iget v0, p3, Lw0/n;->t:I

    if-ge v0, p1, :cond_8

    invoke-virtual {p3, p1, v0}, Lw0/n;->v(II)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p3, Lw0/n;->t:I

    iget v2, p3, Lw0/n;->u:I

    if-ge v0, v2, :cond_6

    iget-object v2, p3, Lw0/n;->b:[I

    invoke-virtual {p3, v0}, Lw0/n;->r(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    add-int/2addr v0, p5

    aget v0, v2, v0

    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v0, v2

    if-eqz v0, :cond_6

    iget v0, p3, Lw0/n;->t:I

    invoke-virtual {p3, v0}, Lw0/n;->D(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Landroidx/compose/runtime/a;->h(Ljava/lang/Object;)V

    move v3, p0

    :cond_6
    invoke-virtual {p3}, Lw0/n;->P()V

    goto :goto_4

    :cond_7
    invoke-virtual {p3}, Lw0/n;->L()I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_4

    :cond_8
    if-ne v0, p1, :cond_9

    goto :goto_5

    :cond_9
    invoke-static {v1}, Landroidx/compose/runtime/p;->a(Ljava/lang/String;)V

    :goto_5
    iput v3, p4, Ld1/i;->a:I

    return-void
.end method
