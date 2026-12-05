.class public final Lw9/q0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final e:Lw9/q0;


# instance fields
.field public final a:Lw9/s0;

.field public final b:Lw9/n;

.field public final c:Lw9/a2;

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lw9/q0;

    sget-object v1, Lw9/a2;->e:Lw9/a2;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Lw9/q0;-><init>(Lw9/s0;Lw9/n;Lw9/a2;Z)V

    sput-object v0, Lw9/q0;->e:Lw9/q0;

    return-void
.end method

.method public constructor <init>(Lw9/s0;Lw9/n;Lw9/a2;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw9/q0;->a:Lw9/s0;

    iput-object p2, p0, Lw9/q0;->b:Lw9/n;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lw9/q0;->c:Lw9/a2;

    iput-boolean p4, p0, Lw9/q0;->d:Z

    return-void
.end method

.method public static a(Lw9/a2;)Lw9/q0;
    .locals 3

    invoke-virtual {p0}, Lw9/a2;->d()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "error status shouldn\'t be OK"

    invoke-static {v1, v0}, Le9/m;->d(Ljava/lang/Object;Z)V

    new-instance v0, Lw9/q0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v1, p0, v2}, Lw9/q0;-><init>(Lw9/s0;Lw9/n;Lw9/a2;Z)V

    return-object v0
.end method

.method public static b(Lw9/s0;Lca/p;)Lw9/q0;
    .locals 3

    new-instance v0, Lw9/q0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lw9/a2;->e:Lw9/a2;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lw9/q0;-><init>(Lw9/s0;Lw9/n;Lw9/a2;Z)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lw9/q0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lw9/q0;

    iget-object v0, p0, Lw9/q0;->a:Lw9/s0;

    iget-object v1, p1, Lw9/q0;->a:Lw9/s0;

    invoke-static {v0, v1}, Le9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw9/q0;->c:Lw9/a2;

    iget-object v1, p1, Lw9/q0;->c:Lw9/a2;

    invoke-static {v0, v1}, Le9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw9/q0;->b:Lw9/n;

    iget-object v1, p1, Lw9/q0;->b:Lw9/n;

    invoke-static {v0, v1}, Le9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lw9/q0;->d:Z

    iget-boolean p1, p1, Lw9/q0;->d:Z

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lw9/q0;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lw9/q0;->a:Lw9/s0;

    iget-object v2, p0, Lw9/q0;->c:Lw9/a2;

    iget-object p0, p0, Lw9/q0;->b:Lw9/n;

    filled-new-array {v1, v2, p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Le9/j;->a(Ljava/lang/Object;)Le9/i;

    move-result-object v0

    const-string v1, "subchannel"

    iget-object v2, p0, Lw9/q0;->a:Lw9/s0;

    invoke-virtual {v0, v1, v2}, Le9/i;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "streamTracerFactory"

    iget-object v2, p0, Lw9/q0;->b:Lw9/n;

    invoke-virtual {v0, v1, v2}, Le9/i;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "status"

    iget-object v2, p0, Lw9/q0;->c:Lw9/a2;

    invoke-virtual {v0, v1, v2}, Le9/i;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "drop"

    iget-boolean p0, p0, Lw9/q0;->d:Z

    invoke-virtual {v0, v1, p0}, Le9/i;->c(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Le9/i;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
