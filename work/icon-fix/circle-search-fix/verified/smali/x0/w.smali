.class public final Lx0/w;
.super Lx0/j0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final c:Lx0/w;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lx0/w;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lx0/j0;-><init>(III)V

    sput-object v0, Lx0/w;->c:Lx0/w;

    return-void
.end method


# virtual methods
.method public final a(Lx0/o0;Landroidx/compose/runtime/a;Lw0/n;Ld1/n;Lx0/k0;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lx0/o0;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/f1;

    iget-object p1, p4, Ld1/n;->e:Landroidx/compose/runtime/collection/e;

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    iget-object p1, p4, Ld1/n;->d:Landroidx/collection/u0;

    invoke-virtual {p1, p0}, Landroidx/collection/u0;->a(Ljava/lang/Object;)Z

    return-void
.end method
