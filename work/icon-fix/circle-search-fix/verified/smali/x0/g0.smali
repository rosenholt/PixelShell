.class public final Lx0/g0;
.super Lx0/j0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final c:Lx0/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lx0/g0;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lx0/j0;-><init>(III)V

    sput-object v0, Lx0/g0;->c:Lx0/g0;

    return-void
.end method


# virtual methods
.method public final a(Lx0/o0;Landroidx/compose/runtime/a;Lw0/n;Ld1/n;Lx0/k0;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lx0/o0;->b(I)Ljava/lang/Object;

    move-result-object p0

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Lx0/o0;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lta/e;

    invoke-interface {p2, p0, p1}, Landroidx/compose/runtime/a;->a(Ljava/lang/Object;Lta/e;)V

    return-void
.end method
