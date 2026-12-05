.class public final Lca/v;
.super Lca/y;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Lw9/a2;


# direct methods
.method public constructor <init>(Lw9/a2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lca/v;->a:Lw9/a2;

    return-void
.end method


# virtual methods
.method public final e(Lz9/w3;)Lw9/q0;
    .locals 0

    iget-object p0, p0, Lca/v;->a:Lw9/a2;

    invoke-virtual {p0}, Lw9/a2;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lw9/q0;->e:Lw9/q0;

    return-object p0

    :cond_0
    invoke-static {p0}, Lw9/q0;->a(Lw9/a2;)Lw9/q0;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lca/y;)Z
    .locals 1

    instance-of v0, p1, Lca/v;

    if-eqz v0, :cond_1

    check-cast p1, Lca/v;

    iget-object p1, p1, Lca/v;->a:Lw9/a2;

    iget-object p0, p0, Lca/v;->a:Lw9/a2;

    invoke-static {p0, p1}, Le9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lw9/a2;->d()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lw9/a2;->d()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Le9/i;

    const-class v1, Lca/v;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Le9/i;-><init>(Ljava/lang/String;)V

    const-string v1, "status"

    iget-object p0, p0, Lca/v;->a:Lw9/a2;

    invoke-virtual {v0, v1, p0}, Le9/i;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Le9/i;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
