.class public final Lb6/q;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lb6/c;


# instance fields
.field public a:Ljava/lang/String;

.field public b:La6/b;

.field public c:Ljava/util/List;

.field public d:La6/a;

.field public e:La6/d;

.field public f:La6/b;

.field public g:Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;

.field public h:Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;

.field public i:F

.field public j:Z


# virtual methods
.method public final a(Lcom/airbnb/lottie/a;Lu5/i;Lc6/b;)Lw5/d;
    .locals 10

    new-instance v0, Lw5/t;

    iget-object p2, p0, Lb6/q;->g:Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    if-eq p2, v1, :cond_0

    sget-object p2, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    :goto_0
    move-object v3, p2

    goto :goto_1

    :cond_0
    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto :goto_0

    :cond_1
    sget-object p2, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    goto :goto_0

    :goto_1
    iget-object p2, p0, Lb6/q;->h:Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_4

    if-eq p2, v1, :cond_3

    const/4 v1, 0x2

    if-eq p2, v1, :cond_2

    const/4 p2, 0x0

    :goto_2
    move-object v4, p2

    goto :goto_3

    :cond_2
    sget-object p2, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    goto :goto_2

    :cond_3
    sget-object p2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    goto :goto_2

    :cond_4
    sget-object p2, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    goto :goto_2

    :goto_3
    iget v5, p0, Lb6/q;->i:F

    iget-object v6, p0, Lb6/q;->e:La6/d;

    iget-object v7, p0, Lb6/q;->f:La6/b;

    iget-object v8, p0, Lb6/q;->c:Ljava/util/List;

    iget-object v9, p0, Lb6/q;->b:La6/b;

    move-object v1, p1

    move-object v2, p3

    invoke-direct/range {v0 .. v9}, Lw5/b;-><init>(Lcom/airbnb/lottie/a;Lc6/b;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLa6/d;La6/b;Ljava/util/List;La6/b;)V

    iput-object v2, v0, Lw5/t;->r:Lc6/b;

    iget-object p1, p0, Lb6/q;->a:Ljava/lang/String;

    iput-object p1, v0, Lw5/t;->s:Ljava/lang/String;

    iget-boolean p1, p0, Lb6/q;->j:Z

    iput-boolean p1, v0, Lw5/t;->t:Z

    iget-object p0, p0, Lb6/q;->d:La6/a;

    invoke-virtual {p0}, La6/a;->a()Lx5/f;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lx5/g;

    iput-object p1, v0, Lw5/t;->u:Lx5/g;

    invoke-virtual {p0, v0}, Lx5/f;->a(Lx5/a;)V

    invoke-virtual {v2, p0}, Lc6/b;->g(Lx5/f;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
