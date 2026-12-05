.class public final Lx0/x;
.super Lx0/j0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final c:Lx0/x;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lx0/x;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lx0/j0;-><init>(III)V

    sput-object v0, Lx0/x;->c:Lx0/x;

    return-void
.end method


# virtual methods
.method public final a(Lx0/o0;Landroidx/compose/runtime/a;Lw0/n;Ld1/n;Lx0/k0;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lx0/o0;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/e3;

    iget-object p1, p4, Ld1/n;->a:Ljava/util/Set;

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p2, Ld1/j;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Ld1/j;->c:Ljava/util/Set;

    new-instance p1, Landroidx/compose/runtime/collection/e;

    const/16 p3, 0x10

    new-array p3, p3, [Landroidx/compose/runtime/f1;

    invoke-direct {p1, p3}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    iput-object p1, p2, Ld1/j;->e:Landroidx/compose/runtime/collection/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p1, p4, Ld1/n;->i:Landroidx/collection/t0;

    if-nez p1, :cond_1

    sget-object p1, Landroidx/collection/e1;->a:[J

    new-instance p1, Landroidx/collection/t0;

    invoke-direct {p1}, Landroidx/collection/t0;-><init>()V

    iput-object p1, p4, Ld1/n;->i:Landroidx/collection/t0;

    :cond_1
    invoke-virtual {p1, p0, p2}, Landroidx/collection/t0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p4, Ld1/n;->e:Landroidx/compose/runtime/collection/e;

    new-instance p1, Landroidx/compose/runtime/f1;

    const/4 p3, -0x1

    invoke-direct {p1, p2, p3}, Landroidx/compose/runtime/f1;-><init>(Landroidx/compose/runtime/p3;I)V

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    return-void
.end method
