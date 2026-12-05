.class public final Lx0/h;
.super Lx0/j0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final c:Lx0/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lx0/h;

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lx0/j0;-><init>(III)V

    sput-object v0, Lx0/h;->c:Lx0/h;

    return-void
.end method


# virtual methods
.method public final a(Lx0/o0;Landroidx/compose/runtime/a;Lw0/n;Ld1/n;Lx0/k0;)V
    .locals 0

    const/4 p0, 0x2

    invoke-virtual {p1, p0}, Lx0/o0;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/u1;

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Lx0/o0;->b(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/runtime/u1;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lx0/o0;->b(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/runtime/r;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lx0/o0;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/runtime/t1;

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/r;->m(Landroidx/compose/runtime/u1;)Landroidx/compose/runtime/t1;

    const-string p0, "Could not resolve state for movable content"

    invoke-static {p0}, Landroidx/compose/runtime/p;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lkotlinx/coroutines/o0;->a()V

    return-void
.end method
