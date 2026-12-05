.class public abstract Landroidx/compose/animation/core/b0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Landroidx/compose/animation/core/v;

.field public static final b:Landroidx/compose/animation/core/v;

.field public static final c:Landroidx/compose/animation/core/v;

.field public static final d:Landroidx/compose/animation/core/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/compose/animation/core/v;

    const v1, 0x3ecccccd    # 0.4f

    const/4 v2, 0x0

    const v3, 0x3e4ccccd    # 0.2f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v4}, Landroidx/compose/animation/core/v;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/animation/core/b0;->a:Landroidx/compose/animation/core/v;

    new-instance v0, Landroidx/compose/animation/core/v;

    invoke-direct {v0, v2, v2, v3, v4}, Landroidx/compose/animation/core/v;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/animation/core/b0;->b:Landroidx/compose/animation/core/v;

    new-instance v0, Landroidx/compose/animation/core/v;

    invoke-direct {v0, v1, v2, v4, v4}, Landroidx/compose/animation/core/v;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/animation/core/b0;->c:Landroidx/compose/animation/core/v;

    new-instance v0, Landroidx/compose/animation/core/a0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/animation/core/b0;->d:Landroidx/compose/animation/core/a0;

    return-void
.end method
