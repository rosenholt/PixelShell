.class public final Lx0/z;
.super Lx0/j0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final c:Lx0/z;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lx0/z;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lx0/j0;-><init>(III)V

    sput-object v0, Lx0/z;->c:Lx0/z;

    return-void
.end method


# virtual methods
.method public final a(Lx0/o0;Landroidx/compose/runtime/a;Lw0/n;Ld1/n;Lx0/k0;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lx0/o0;->a(I)I

    move-result p0

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Lx0/o0;->a(I)I

    move-result p1

    invoke-interface {p2, p0, p1}, Landroidx/compose/runtime/a;->c(II)V

    return-void
.end method
