.class public final Lx0/t;
.super Lx0/j0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final c:Lx0/t;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lx0/t;

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lx0/j0;-><init>(III)V

    sput-object v0, Lx0/t;->c:Lx0/t;

    return-void
.end method


# virtual methods
.method public final a(Lx0/o0;Landroidx/compose/runtime/a;Lw0/n;Ld1/n;Lx0/k0;)V
    .locals 5

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lx0/o0;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw0/j;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lx0/o0;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw0/b;

    const/4 v3, 0x2

    invoke-virtual {p1, v3}, Lx0/o0;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx0/c;

    invoke-virtual {v0}, Lw0/j;->f()Lw0/n;

    move-result-object v3

    if-eqz p5, :cond_0

    :try_start_0
    new-instance v4, Lx0/m0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p5, v4, Lx0/m0;->c:Lx0/k0;

    iput-object p3, v4, Lx0/m0;->e:Lw0/n;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget-object p5, p1, Lx0/c;->b:Lx0/q0;

    invoke-virtual {p5}, Lx0/q0;->c()Z

    move-result p5

    if-nez p5, :cond_1

    const-string p5, "FixupList has pending fixup operations that were not realized. Were there mismatched insertNode() and endNodeInsert() calls?"

    invoke-static {p5}, Landroidx/compose/runtime/p;->a(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p1, Lx0/c;->a:Lx0/q0;

    invoke-virtual {p1, p2, v3, p4, v4}, Lx0/q0;->b(Landroidx/compose/runtime/a;Lw0/n;Ld1/n;Lx0/k0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, p0}, Lw0/n;->e(Z)V

    invoke-virtual {p3}, Lw0/n;->d()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lw0/j;->b(Lw0/b;)I

    move-result p0

    invoke-virtual {p3, v0, p0}, Lw0/n;->A(Lw0/j;I)V

    invoke-virtual {p3}, Lw0/n;->k()V

    return-void

    :goto_1
    invoke-virtual {v3, v1}, Lw0/n;->e(Z)V

    throw p0
.end method
