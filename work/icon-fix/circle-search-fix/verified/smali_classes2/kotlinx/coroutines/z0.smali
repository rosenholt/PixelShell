.class public final Lkotlinx/coroutines/z0;
.super Lkotlinx/coroutines/b1;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final f:Lkotlinx/coroutines/n;

.field public final synthetic g:Lkotlinx/coroutines/d1;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/d1;JLkotlinx/coroutines/n;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/z0;->g:Lkotlinx/coroutines/d1;

    invoke-direct {p0, p2, p3}, Lkotlinx/coroutines/b1;-><init>(J)V

    iput-object p4, p0, Lkotlinx/coroutines/z0;->f:Lkotlinx/coroutines/n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/z0;->f:Lkotlinx/coroutines/n;

    iget-object p0, p0, Lkotlinx/coroutines/z0;->g:Lkotlinx/coroutines/d1;

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/n;->z(Lkotlinx/coroutines/a0;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-super {p0}, Lkotlinx/coroutines/b1;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lkotlinx/coroutines/z0;->f:Lkotlinx/coroutines/n;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
