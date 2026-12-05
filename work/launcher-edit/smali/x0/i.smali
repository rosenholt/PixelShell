.class public final Lx0/i;
.super Lx0/j0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final c:Lx0/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lx0/i;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, Lx0/j0;-><init>(III)V

    sput-object v0, Lx0/i;->c:Lx0/i;

    return-void
.end method


# virtual methods
.method public final a(Lx0/o0;Landroidx/compose/runtime/a;Lw0/n;Ld1/n;Lx0/k0;)V
    .locals 0

    sget-object p0, Landroidx/compose/runtime/b1;->a:Landroidx/compose/runtime/z0;

    iget p0, p3, Lw0/n;->t:I

    new-instance p1, Landroidx/compose/runtime/a1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p4, p1, Landroidx/compose/runtime/a1;->c:Ld1/n;

    iput-object p3, p1, Landroidx/compose/runtime/a1;->e:Lw0/n;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p3, p0, p1}, Lw0/n;->n(ILta/e;)V

    return-void
.end method
