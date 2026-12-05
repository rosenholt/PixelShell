.class public final Lx0/f;
.super Lx0/j0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final c:Lx0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lx0/f;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lx0/j0;-><init>(III)V

    sput-object v0, Lx0/f;->c:Lx0/f;

    return-void
.end method


# virtual methods
.method public final a(Lx0/o0;Landroidx/compose/runtime/a;Lw0/n;Ld1/n;Lx0/k0;)V
    .locals 1

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lx0/o0;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld1/i;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget p0, p0, Ld1/i;->a:I

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    invoke-virtual {p1, v0}, Lx0/o0;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx0/a;

    if-lez p0, :cond_1

    new-instance v0, Landroidx/compose/runtime/m2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Landroidx/compose/runtime/m2;->a:Landroidx/compose/runtime/a;

    iput p0, v0, Landroidx/compose/runtime/m2;->b:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object p2, v0

    :cond_1
    if-eqz p5, :cond_2

    new-instance p0, Lx0/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lx0/m0;->c:Lx0/k0;

    iput-object p3, p0, Lx0/m0;->e:Lw0/n;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {p1, p2, p3, p4, p0}, Lx0/a;->a(Landroidx/compose/runtime/a;Lw0/n;Ld1/n;Lx0/k0;)V

    return-void
.end method
