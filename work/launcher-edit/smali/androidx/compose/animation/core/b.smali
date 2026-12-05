.class public abstract Landroidx/compose/animation/core/b;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Landroidx/compose/animation/core/l;

.field public static final b:Landroidx/compose/animation/core/m;

.field public static final c:Landroidx/compose/animation/core/n;

.field public static final d:Landroidx/compose/animation/core/o;

.field public static final e:Landroidx/compose/animation/core/l;

.field public static final f:Landroidx/compose/animation/core/m;

.field public static final g:Landroidx/compose/animation/core/n;

.field public static final h:Landroidx/compose/animation/core/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/animation/core/l;

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-direct {v0, v1}, Landroidx/compose/animation/core/l;-><init>(F)V

    sput-object v0, Landroidx/compose/animation/core/b;->a:Landroidx/compose/animation/core/l;

    new-instance v0, Landroidx/compose/animation/core/m;

    invoke-direct {v0, v1, v1}, Landroidx/compose/animation/core/m;-><init>(FF)V

    sput-object v0, Landroidx/compose/animation/core/b;->b:Landroidx/compose/animation/core/m;

    new-instance v0, Landroidx/compose/animation/core/n;

    invoke-direct {v0, v1, v1, v1}, Landroidx/compose/animation/core/n;-><init>(FFF)V

    sput-object v0, Landroidx/compose/animation/core/b;->c:Landroidx/compose/animation/core/n;

    new-instance v0, Landroidx/compose/animation/core/o;

    invoke-direct {v0, v1, v1, v1, v1}, Landroidx/compose/animation/core/o;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/animation/core/b;->d:Landroidx/compose/animation/core/o;

    new-instance v0, Landroidx/compose/animation/core/l;

    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-direct {v0, v1}, Landroidx/compose/animation/core/l;-><init>(F)V

    sput-object v0, Landroidx/compose/animation/core/b;->e:Landroidx/compose/animation/core/l;

    new-instance v0, Landroidx/compose/animation/core/m;

    invoke-direct {v0, v1, v1}, Landroidx/compose/animation/core/m;-><init>(FF)V

    sput-object v0, Landroidx/compose/animation/core/b;->f:Landroidx/compose/animation/core/m;

    new-instance v0, Landroidx/compose/animation/core/n;

    invoke-direct {v0, v1, v1, v1}, Landroidx/compose/animation/core/n;-><init>(FFF)V

    sput-object v0, Landroidx/compose/animation/core/b;->g:Landroidx/compose/animation/core/n;

    new-instance v0, Landroidx/compose/animation/core/o;

    invoke-direct {v0, v1, v1, v1, v1}, Landroidx/compose/animation/core/o;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/animation/core/b;->h:Landroidx/compose/animation/core/o;

    return-void
.end method

.method public static a(F)Landroidx/compose/animation/core/a;
    .locals 4

    new-instance v0, Landroidx/compose/animation/core/a;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sget-object v1, Landroidx/compose/animation/core/d2;->a:Landroidx/compose/animation/core/b2;

    const v2, 0x3c23d70a    # 0.01f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v3, 0x8

    invoke-direct {v0, p0, v1, v2, v3}, Landroidx/compose/animation/core/a;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/b2;Ljava/lang/Object;I)V

    return-object v0
.end method
