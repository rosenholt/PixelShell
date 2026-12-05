.class public final Lz9/g0;
.super Lz9/z;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final e:Lw9/i;

.field public final f:Lw9/a2;


# direct methods
.method public constructor <init>(Lz9/y2;Lw9/i;Lw9/a2;)V
    .locals 0

    iget-object p1, p1, Lz9/y2;->c:Lw9/x;

    invoke-direct {p0, p1}, Lz9/z;-><init>(Lw9/x;)V

    iput-object p2, p0, Lz9/g0;->e:Lw9/i;

    iput-object p3, p0, Lz9/g0;->f:Lw9/a2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lz9/g0;->e:Lw9/i;

    iget-object p0, p0, Lz9/g0;->f:Lw9/a2;

    new-instance v1, Lw9/k1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0, v1}, Lw9/i;->a(Lw9/a2;Lw9/k1;)V

    return-void
.end method
