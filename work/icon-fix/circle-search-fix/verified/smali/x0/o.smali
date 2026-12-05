.class public final Lx0/o;
.super Lx0/j0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final c:Lx0/o;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lx0/o;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lx0/j0;-><init>(III)V

    sput-object v0, Lx0/o;->c:Lx0/o;

    return-void
.end method


# virtual methods
.method public final a(Lx0/o0;Landroidx/compose/runtime/a;Lw0/n;Ld1/n;Lx0/k0;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lx0/o0;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/e3;

    iget-object p1, p4, Ld1/n;->i:Landroidx/collection/t0;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Landroidx/collection/t0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld1/j;

    if-eqz p2, :cond_1

    iget-object p2, p4, Ld1/n;->j:Ljava/util/ArrayList;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/runtime/collection/e;

    if-eqz p2, :cond_0

    iput-object p2, p4, Ld1/n;->e:Landroidx/compose/runtime/collection/e;

    :cond_0
    invoke-virtual {p1, p0}, Landroidx/collection/t0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
