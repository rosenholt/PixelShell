.class public abstract Landroidx/compose/ui/graphics/d;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static a:Ln1/a1;


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lta/c;)Landroidx/compose/ui/Modifier;
    .locals 1

    new-instance v0, Landroidx/compose/ui/graphics/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Landroidx/compose/ui/graphics/a;->a:Lta/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v0}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroidx/compose/ui/Modifier;FFLn1/e1;ZI)Landroidx/compose/ui/Modifier;
    .locals 6

    and-int/lit8 v0, p5, 0x4

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    sget-wide v2, Ln1/h1;->b:J

    and-int/lit16 p5, p5, 0x800

    if-eqz p5, :cond_2

    sget-object p3, Ln1/z0;->a:Ln1/y0;

    :cond_2
    sget-wide v4, Ln1/j0;->a:J

    new-instance p5, Landroidx/compose/ui/graphics/c;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput v1, p5, Landroidx/compose/ui/graphics/c;->a:F

    iput v1, p5, Landroidx/compose/ui/graphics/c;->b:F

    iput p1, p5, Landroidx/compose/ui/graphics/c;->c:F

    iput p2, p5, Landroidx/compose/ui/graphics/c;->d:F

    const/high16 p1, 0x41000000    # 8.0f

    iput p1, p5, Landroidx/compose/ui/graphics/c;->e:F

    iput-wide v2, p5, Landroidx/compose/ui/graphics/c;->f:J

    iput-object p3, p5, Landroidx/compose/ui/graphics/c;->g:Ln1/e1;

    iput-boolean p4, p5, Landroidx/compose/ui/graphics/c;->h:Z

    iput-wide v4, p5, Landroidx/compose/ui/graphics/c;->i:J

    iput-wide v4, p5, Landroidx/compose/ui/graphics/c;->j:J

    const/4 p1, 0x3

    iput p1, p5, Landroidx/compose/ui/graphics/c;->k:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, p5}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method
