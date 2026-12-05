.class public final Lx0/s;
.super Lx0/j0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final c:Lx0/s;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lx0/s;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lx0/j0;-><init>(III)V

    sput-object v0, Lx0/s;->c:Lx0/s;

    return-void
.end method


# virtual methods
.method public final a(Lx0/o0;Landroidx/compose/runtime/a;Lw0/n;Ld1/n;Lx0/k0;)V
    .locals 0

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lx0/o0;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw0/j;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lx0/o0;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw0/b;

    invoke-virtual {p3}, Lw0/n;->d()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lw0/j;->b(Lw0/b;)I

    move-result p1

    invoke-virtual {p3, p0, p1}, Lw0/n;->A(Lw0/j;I)V

    invoke-virtual {p3}, Lw0/n;->k()V

    return-void
.end method
