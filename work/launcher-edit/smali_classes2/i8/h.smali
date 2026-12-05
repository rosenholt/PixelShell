.class public final Li8/h;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final d:[Li4/y;

.field public static final e:[Li4/s;


# instance fields
.field public a:Li8/i;

.field public b:Landroid/graphics/Path;

.field public c:Landroid/graphics/Matrix;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    sget-object v0, Lo8/n;->g:Li4/y;

    new-instance v1, Landroid/graphics/RectF;

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v2, v3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v0, v1}, Lo8/n;->d(Li4/y;Landroid/graphics/RectF;)Li4/y;

    move-result-object v4

    sget-object v0, Lo8/n;->f:Li4/y;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v2, v2, v3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v0, v1}, Lo8/n;->d(Li4/y;Landroid/graphics/RectF;)Li4/y;

    move-result-object v5

    sget-object v0, Lo8/n;->c:Li4/y;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v2, v2, v3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v0, v1}, Lo8/n;->d(Li4/y;Landroid/graphics/RectF;)Li4/y;

    move-result-object v6

    sget-object v0, Lo8/n;->b:Li4/y;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v2, v2, v3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v0, v1}, Lo8/n;->d(Li4/y;Landroid/graphics/RectF;)Li4/y;

    move-result-object v7

    sget-object v0, Lo8/n;->d:Li4/y;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v2, v2, v3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v0, v1}, Lo8/n;->d(Li4/y;Landroid/graphics/RectF;)Li4/y;

    move-result-object v8

    sget-object v0, Lo8/n;->e:Li4/y;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v2, v2, v3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v0, v1}, Lo8/n;->d(Li4/y;Landroid/graphics/RectF;)Li4/y;

    move-result-object v9

    sget-object v0, Lo8/n;->a:Li4/y;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v2, v2, v3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v0, v1}, Lo8/n;->d(Li4/y;Landroid/graphics/RectF;)Li4/y;

    move-result-object v10

    filled-new-array/range {v4 .. v10}, [Li4/y;

    move-result-object v0

    sput-object v0, Li8/h;->d:[Li4/y;

    const/4 v0, 0x7

    new-array v0, v0, [Li4/s;

    sput-object v0, Li8/h;->e:[Li4/s;

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Li8/h;->d:[Li4/y;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    sget-object v2, Li8/h;->e:[Li4/s;

    new-instance v3, Li4/s;

    aget-object v4, v1, v0

    add-int/lit8 v5, v0, 0x1

    array-length v6, v1

    rem-int v6, v5, v6

    aget-object v1, v1, v6

    invoke-direct {v3, v4, v1}, Li4/s;-><init>(Li4/y;Li4/y;)V

    aput-object v3, v2, v0

    move v0, v5

    goto :goto_0

    :cond_0
    return-void
.end method
