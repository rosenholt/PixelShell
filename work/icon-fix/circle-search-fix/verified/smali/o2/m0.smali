.class public final Lo2/m0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Lo2/i0;

.field public final b:Lo2/z;


# direct methods
.method public constructor <init>(Lo2/i0;Lo2/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo2/m0;->a:Lo2/i0;

    iput-object p2, p0, Lo2/m0;->b:Lo2/z;

    return-void
.end method


# virtual methods
.method public final a(Lo2/g0;Lo2/g0;)V
    .locals 1

    iget-object v0, p0, Lo2/m0;->a:Lo2/i0;

    iget-object v0, v0, Lo2/i0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo2/m0;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lo2/m0;->b:Lo2/z;

    invoke-interface {p0, p1, p2}, Lo2/z;->b(Lo2/g0;Lo2/g0;)V

    :cond_0
    return-void
.end method
