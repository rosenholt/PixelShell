.class final Landroidx/compose/ui/draw/BlurKt$blur$1;
.super Lkotlin/jvm/internal/Lambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:F

.field public final synthetic e:F

.field public final synthetic f:I

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(FFIZ)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/draw/BlurKt$blur$1;->c:F

    iput p2, p0, Landroidx/compose/ui/draw/BlurKt$blur$1;->e:F

    iput p3, p0, Landroidx/compose/ui/draw/BlurKt$blur$1;->f:I

    iput-boolean p4, p0, Landroidx/compose/ui/draw/BlurKt$blur$1;->g:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ln1/i0;

    iget v0, p0, Landroidx/compose/ui/draw/BlurKt$blur$1;->c:F

    check-cast p1, Ln1/a1;

    iget-object v1, p1, Ln1/a1;->v:Lw2/d;

    invoke-interface {v1}, Lw2/d;->b()F

    move-result v1

    mul-float/2addr v1, v0

    iget v0, p0, Landroidx/compose/ui/draw/BlurKt$blur$1;->e:F

    iget-object v2, p1, Ln1/a1;->v:Lw2/d;

    invoke-interface {v2}, Lw2/d;->b()F

    move-result v2

    mul-float/2addr v2, v0

    const/4 v0, 0x0

    cmpl-float v3, v1, v0

    if-lez v3, :cond_0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    iget v0, p0, Landroidx/compose/ui/draw/BlurKt$blur$1;->f:I

    new-instance v3, Ln1/u;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, Ln1/u;->b:F

    iput v2, v3, Ln1/u;->c:F

    iput v0, v3, Ln1/u;->d:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p1, v3}, Ln1/a1;->g(Ln1/u;)V

    sget-object v0, Ln1/z0;->a:Ln1/y0;

    invoke-virtual {p1, v0}, Ln1/a1;->w(Ln1/e1;)V

    iget-boolean p0, p0, Landroidx/compose/ui/draw/BlurKt$blur$1;->g:Z

    invoke-virtual {p1, p0}, Ln1/a1;->f(Z)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
