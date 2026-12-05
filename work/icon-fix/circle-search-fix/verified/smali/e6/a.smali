.class public abstract Le6/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Lf6/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "x"

    const-string v1, "y"

    const-string v2, "k"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf6/a;->a([Ljava/lang/String;)Lf6/a;

    move-result-object v0

    sput-object v0, Le6/a;->a:Lf6/a;

    return-void
.end method

.method public static a(Lcom/airbnb/lottie/parser/moshi/c;Lu5/i;)La6/e;
    .locals 11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/c;->n()Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;

    move-result-object v1

    sget-object v2, Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;->c:Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;

    if-ne v1, v2, :cond_2

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/c;->a()V

    :goto_0
    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/c;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/c;->n()Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;

    move-result-object v1

    sget-object v2, Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;->f:Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    :goto_1
    move v6, v1

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    invoke-static {}, Lg6/i;->c()F

    move-result v4

    sget-object v5, Le6/y;->a:Le6/y;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Le6/t;->b(Lcom/airbnb/lottie/parser/moshi/a;Lu5/i;FLe6/l0;ZZ)Lh6/a;

    move-result-object p0

    new-instance p1, Lx5/o;

    iget-object v1, p0, Lh6/a;->b:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/PointF;

    iget-object v4, p0, Lh6/a;->c:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/PointF;

    iget-object v5, p0, Lh6/a;->d:Landroid/view/animation/Interpolator;

    iget-object v6, p0, Lh6/a;->e:Landroid/view/animation/Interpolator;

    iget-object v7, p0, Lh6/a;->f:Landroid/view/animation/Interpolator;

    iget v8, p0, Lh6/a;->g:F

    iget-object v9, p0, Lh6/a;->h:Ljava/lang/Float;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const v10, -0x358c9d09

    iput v10, p1, Lh6/a;->i:F

    iput v10, p1, Lh6/a;->j:F

    const v10, 0x2ec8fb09

    iput v10, p1, Lh6/a;->k:I

    iput v10, p1, Lh6/a;->l:I

    const/4 v10, 0x1

    iput v10, p1, Lh6/a;->m:F

    iput v10, p1, Lh6/a;->n:F

    const/4 v10, 0x0

    iput-object v10, p1, Lh6/a;->o:Landroid/graphics/PointF;

    iput-object v10, p1, Lh6/a;->p:Landroid/graphics/PointF;

    iput-object v3, p1, Lh6/a;->a:Lu5/i;

    iput-object v1, p1, Lh6/a;->b:Ljava/lang/Object;

    iput-object v4, p1, Lh6/a;->c:Ljava/lang/Object;

    iput-object v5, p1, Lh6/a;->d:Landroid/view/animation/Interpolator;

    iput-object v6, p1, Lh6/a;->e:Landroid/view/animation/Interpolator;

    iput-object v7, p1, Lh6/a;->f:Landroid/view/animation/Interpolator;

    iput v8, p1, Lh6/a;->g:F

    iput-object v9, p1, Lh6/a;->h:Ljava/lang/Float;

    iput-object p0, p1, Lx5/o;->r:Lh6/a;

    invoke-virtual {p1}, Lx5/o;->d()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object p0, v2

    move-object p1, v3

    goto :goto_0

    :cond_1
    move-object v2, p0

    invoke-virtual {v2}, Lcom/airbnb/lottie/parser/moshi/c;->c()V

    invoke-static {v0}, Le6/u;->b(Ljava/util/List;)V

    goto :goto_3

    :cond_2
    move-object v2, p0

    new-instance p0, Lh6/a;

    invoke-static {}, Lg6/i;->c()F

    move-result p1

    invoke-static {v2, p1}, Le6/s;->b(Lcom/airbnb/lottie/parser/moshi/a;F)Landroid/graphics/PointF;

    move-result-object p1

    invoke-direct {p0, p1}, Lh6/a;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    new-instance p0, La6/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, La6/e;->a:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method

.method public static b(Lcom/airbnb/lottie/parser/moshi/c;Lu5/i;)La6/o;
    .locals 8

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/c;->b()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v0

    move v3, v1

    move-object v1, v2

    :goto_0
    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/c;->n()Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;

    move-result-object v4

    sget-object v5, Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;->g:Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;

    if-eq v4, v5, :cond_5

    sget-object v4, Le6/a;->a:Lf6/a;

    invoke-virtual {p0, v4}, Lcom/airbnb/lottie/parser/moshi/c;->q(Lf6/a;)I

    move-result v4

    if-eqz v4, :cond_4

    sget-object v5, Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;->i:Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;

    const/4 v6, 0x1

    if-eq v4, v6, :cond_2

    const/4 v7, 0x2

    if-eq v4, v7, :cond_0

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/c;->r()V

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/c;->s()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/c;->n()Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;

    move-result-object v4

    if-ne v4, v5, :cond_1

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/c;->s()V

    :goto_1
    move v3, v6

    goto :goto_0

    :cond_1
    invoke-static {p0, p1, v6}, Le6/d;->b(Lcom/airbnb/lottie/parser/moshi/a;Lu5/i;Z)La6/b;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/c;->n()Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;

    move-result-object v4

    if-ne v4, v5, :cond_3

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/c;->s()V

    goto :goto_1

    :cond_3
    invoke-static {p0, p1, v6}, Le6/d;->b(Lcom/airbnb/lottie/parser/moshi/a;Lu5/i;Z)La6/b;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-static {p0, p1}, Le6/a;->a(Lcom/airbnb/lottie/parser/moshi/c;Lu5/i;)La6/e;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/c;->d()V

    if-eqz v3, :cond_6

    const-string p0, "Lottie doesn\'t support expressions."

    invoke-virtual {p1, p0}, Lu5/i;->a(Ljava/lang/String;)V

    :cond_6
    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    new-instance p0, La6/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, La6/i;->a:La6/b;

    iput-object v2, p0, La6/i;->b:La6/b;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method
