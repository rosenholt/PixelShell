.class public final Lx0/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Lx0/q0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lx0/q0;

    invoke-direct {v0}, Lx0/q0;-><init>()V

    iput-object v0, p0, Lx0/a;->a:Lx0/q0;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/a;Lw0/n;Ld1/n;Lx0/k0;)V
    .locals 0

    iget-object p0, p0, Lx0/a;->a:Lx0/q0;

    invoke-virtual {p0, p1, p2, p3, p4}, Lx0/q0;->b(Landroidx/compose/runtime/a;Lw0/n;Ld1/n;Lx0/k0;)V

    return-void
.end method
