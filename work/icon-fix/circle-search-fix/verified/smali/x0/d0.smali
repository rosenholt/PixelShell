.class public final Lx0/d0;
.super Lx0/j0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final c:Lx0/d0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lx0/d0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lx0/j0;-><init>(III)V

    sput-object v0, Lx0/d0;->c:Lx0/d0;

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

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroidx/collection/t0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld1/j;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    iget-object p1, p4, Ld1/n;->j:Ljava/util/ArrayList;

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p4, Ld1/n;->j:Ljava/util/ArrayList;

    :cond_1
    iget-object p2, p4, Ld1/n;->e:Landroidx/compose/runtime/collection/e;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Ld1/j;->e:Landroidx/compose/runtime/collection/e;

    iput-object p0, p4, Ld1/n;->e:Landroidx/compose/runtime/collection/e;

    :cond_2
    return-void
.end method
