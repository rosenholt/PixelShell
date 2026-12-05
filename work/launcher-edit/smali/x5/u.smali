.class public final Lx5/u;
.super Lh6/c;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic c:Lh6/b;

.field public final synthetic d:Lh6/c;

.field public final synthetic e:Lz5/b;


# direct methods
.method public constructor <init>(Lh6/b;Lh6/c;Lz5/b;)V
    .locals 0

    iput-object p1, p0, Lx5/u;->c:Lh6/b;

    iput-object p2, p0, Lx5/u;->d:Lh6/c;

    iput-object p3, p0, Lx5/u;->e:Lz5/b;

    invoke-direct {p0}, Lh6/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lh6/b;)Ljava/lang/Object;
    .locals 12

    iget v0, p1, Lh6/b;->a:F

    iget v1, p1, Lh6/b;->b:F

    iget-object v2, p1, Lh6/b;->c:Ljava/lang/Object;

    check-cast v2, Lz5/b;

    iget-object v2, v2, Lz5/b;->a:Ljava/lang/String;

    iget-object v3, p1, Lh6/b;->d:Ljava/lang/Object;

    check-cast v3, Lz5/b;

    iget-object v3, v3, Lz5/b;->a:Ljava/lang/String;

    iget v4, p1, Lh6/b;->e:F

    iget v5, p1, Lh6/b;->f:F

    iget v6, p1, Lh6/b;->g:F

    iget-object v7, p0, Lx5/u;->c:Lh6/b;

    iput v0, v7, Lh6/b;->a:F

    iput v1, v7, Lh6/b;->b:F

    iput-object v2, v7, Lh6/b;->c:Ljava/lang/Object;

    iput-object v3, v7, Lh6/b;->d:Ljava/lang/Object;

    iput v4, v7, Lh6/b;->e:F

    iput v5, v7, Lh6/b;->f:F

    iput v6, v7, Lh6/b;->g:F

    iget-object v0, p0, Lx5/u;->d:Lh6/c;

    invoke-virtual {v0, v7}, Lh6/c;->a(Lh6/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget v1, p1, Lh6/b;->f:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    iget-object p1, p1, Lh6/b;->d:Ljava/lang/Object;

    :goto_0
    check-cast p1, Lz5/b;

    goto :goto_1

    :cond_0
    iget-object p1, p1, Lh6/b;->c:Ljava/lang/Object;

    goto :goto_0

    :goto_1
    iget-object v1, p1, Lz5/b;->b:Ljava/lang/String;

    iget v2, p1, Lz5/b;->c:F

    iget-object v3, p1, Lz5/b;->d:Lcom/airbnb/lottie/model/DocumentData$Justification;

    iget v4, p1, Lz5/b;->e:I

    iget v5, p1, Lz5/b;->f:F

    iget v6, p1, Lz5/b;->g:F

    iget v7, p1, Lz5/b;->h:I

    iget v8, p1, Lz5/b;->i:I

    iget v9, p1, Lz5/b;->j:F

    iget-boolean v10, p1, Lz5/b;->k:Z

    iget-object v11, p1, Lz5/b;->l:Landroid/graphics/PointF;

    iget-object p1, p1, Lz5/b;->m:Landroid/graphics/PointF;

    iget-object p0, p0, Lx5/u;->e:Lz5/b;

    iput-object v0, p0, Lz5/b;->a:Ljava/lang/String;

    iput-object v1, p0, Lz5/b;->b:Ljava/lang/String;

    iput v2, p0, Lz5/b;->c:F

    iput-object v3, p0, Lz5/b;->d:Lcom/airbnb/lottie/model/DocumentData$Justification;

    iput v4, p0, Lz5/b;->e:I

    iput v5, p0, Lz5/b;->f:F

    iput v6, p0, Lz5/b;->g:F

    iput v7, p0, Lz5/b;->h:I

    iput v8, p0, Lz5/b;->i:I

    iput v9, p0, Lz5/b;->j:F

    iput-boolean v10, p0, Lz5/b;->k:Z

    iput-object v11, p0, Lz5/b;->l:Landroid/graphics/PointF;

    iput-object p1, p0, Lz5/b;->m:Landroid/graphics/PointF;

    return-object p0
.end method
