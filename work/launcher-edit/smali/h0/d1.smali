.class public abstract Lh0/d1;
.super Landroidx/compose/ui/m;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ld2/x1;


# instance fields
.field public c:Lh0/b3;

.field public e:Lh0/b3;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/compose/ui/m;-><init>()V

    sget-object v0, Lh0/g3;->a:Lh0/m0;

    iput-object v0, p0, Lh0/d1;->c:Lh0/b3;

    iput-object v0, p0, Lh0/d1;->e:Lh0/b3;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 0

    const-string p0, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    return-object p0
.end method

.method public onAttach()V
    .locals 2

    new-instance v0, Lh0/c1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lh0/c1;-><init>(I)V

    iput-object p0, v0, Lh0/c1;->e:Lh0/d1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    invoke-static {p0, v1, v0}, Ld2/y1;->b(Ld2/f;Ljava/lang/Object;Lta/c;)V

    invoke-virtual {p0}, Lh0/d1;->t0()V

    return-void
.end method

.method public onDetach()V
    .locals 2

    iget-object v0, p0, Lh0/d1;->c:Lh0/b3;

    iput-object v0, p0, Lh0/d1;->e:Lh0/b3;

    new-instance v0, Lh0/c1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh0/c1;-><init>(I)V

    iput-object p0, v0, Lh0/c1;->e:Lh0/d1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    invoke-static {p0, v1, v0}, Ld2/y1;->d(Landroidx/compose/ui/m;Ljava/lang/Object;Lta/c;)V

    return-void
.end method

.method public final onReset()V
    .locals 1

    sget-object v0, Lh0/g3;->a:Lh0/m0;

    iput-object v0, p0, Lh0/d1;->c:Lh0/b3;

    return-void
.end method

.method public abstract s0(Lh0/b3;)Lh0/b3;
.end method

.method public t0()V
    .locals 2

    iget-object v0, p0, Lh0/d1;->c:Lh0/b3;

    invoke-virtual {p0, v0}, Lh0/d1;->s0(Lh0/b3;)Lh0/b3;

    move-result-object v0

    iput-object v0, p0, Lh0/d1;->e:Lh0/b3;

    new-instance v0, Lh0/c1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh0/c1;-><init>(I)V

    iput-object p0, v0, Lh0/c1;->e:Lh0/d1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    invoke-static {p0, v1, v0}, Ld2/y1;->d(Landroidx/compose/ui/m;Ljava/lang/Object;Lta/c;)V

    return-void
.end method
