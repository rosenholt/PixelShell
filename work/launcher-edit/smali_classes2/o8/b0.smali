.class public final Lo8/b0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo8/b0;->f:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo8/b0;->g:Ljava/util/List;

    const/4 v0, 0x0

    const/high16 v1, 0x43870000    # 270.0f

    invoke-virtual {p0, v0, v1, v0}, Lo8/b0;->d(FFF)V

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 4

    iget v0, p0, Lo8/b0;->d:F

    cmpl-float v1, v0, p1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sub-float v0, p1, v0

    const/high16 v1, 0x43b40000    # 360.0f

    add-float/2addr v0, v1

    rem-float/2addr v0, v1

    const/high16 v1, 0x43340000    # 180.0f

    cmpl-float v1, v0, v1

    if-lez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v1, Lo8/x;

    iget v2, p0, Lo8/b0;->b:F

    iget v3, p0, Lo8/b0;->c:F

    invoke-direct {v1, v2, v3, v2, v3}, Lo8/x;-><init>(FFFF)V

    iget v2, p0, Lo8/b0;->d:F

    iput v2, v1, Lo8/x;->f:F

    iput v0, v1, Lo8/x;->g:F

    iget-object v0, p0, Lo8/b0;->g:Ljava/util/List;

    new-instance v2, Lo8/v;

    invoke-direct {v2, v1}, Lo8/v;-><init>(Lo8/x;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput p1, p0, Lo8/b0;->d:F

    return-void
.end method

.method public final b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V
    .locals 3

    iget-object v0, p0, Lo8/b0;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lo8/b0;->f:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo8/z;

    invoke-virtual {v2, p1, p2}, Lo8/z;->a(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(FF)V
    .locals 4

    new-instance v0, Lo8/y;

    invoke-direct {v0}, Lo8/z;-><init>()V

    iput p1, v0, Lo8/y;->b:F

    iput p2, v0, Lo8/y;->c:F

    iget-object v1, p0, Lo8/b0;->f:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo8/w;

    iget v2, p0, Lo8/b0;->b:F

    iget v3, p0, Lo8/b0;->c:F

    invoke-direct {v1}, Lo8/a0;-><init>()V

    iput-object v0, v1, Lo8/w;->c:Lo8/y;

    iput v2, v1, Lo8/w;->d:F

    iput v3, v1, Lo8/w;->e:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1}, Lo8/w;->a()F

    move-result v0

    const/high16 v2, 0x43870000    # 270.0f

    add-float/2addr v0, v2

    invoke-virtual {v1}, Lo8/w;->a()F

    move-result v3

    add-float/2addr v3, v2

    invoke-virtual {p0, v0}, Lo8/b0;->a(F)V

    iget-object v0, p0, Lo8/b0;->g:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput v3, p0, Lo8/b0;->d:F

    iput p1, p0, Lo8/b0;->b:F

    iput p2, p0, Lo8/b0;->c:F

    return-void
.end method

.method public final d(FFF)V
    .locals 1

    iput p1, p0, Lo8/b0;->a:F

    const/4 v0, 0x0

    iput v0, p0, Lo8/b0;->b:F

    iput p1, p0, Lo8/b0;->c:F

    iput p2, p0, Lo8/b0;->d:F

    add-float/2addr p2, p3

    const/high16 p1, 0x43b40000    # 360.0f

    rem-float/2addr p2, p1

    iput p2, p0, Lo8/b0;->e:F

    iget-object p1, p0, Lo8/b0;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lo8/b0;->g:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method
