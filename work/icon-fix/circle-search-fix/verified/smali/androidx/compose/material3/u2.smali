.class public final Landroidx/compose/material3/u2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/material3/v2;


# static fields
.field public static final a:Landroidx/compose/material3/u2;

.field public static final b:Landroidx/compose/animation/core/x0;

.field public static final c:Landroidx/compose/animation/core/x0;

.field public static final d:Landroidx/compose/animation/core/x0;

.field public static final e:Landroidx/compose/animation/core/x0;

.field public static final f:Landroidx/compose/animation/core/x0;

.field public static final g:Landroidx/compose/animation/core/x0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroidx/compose/material3/u2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/material3/u2;->a:Landroidx/compose/material3/u2;

    const v0, 0x3f666666    # 0.9f

    const/high16 v1, 0x442f0000    # 700.0f

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/animation/core/i;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/x0;

    move-result-object v1

    sput-object v1, Landroidx/compose/material3/u2;->b:Landroidx/compose/animation/core/x0;

    const/high16 v1, 0x44af0000    # 1400.0f

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/animation/core/i;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/x0;

    move-result-object v1

    sput-object v1, Landroidx/compose/material3/u2;->c:Landroidx/compose/animation/core/x0;

    const/high16 v1, 0x43960000    # 300.0f

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/animation/core/i;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/x0;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/u2;->d:Landroidx/compose/animation/core/x0;

    const/high16 v0, 0x44c80000    # 1600.0f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v2, v3}, Landroidx/compose/animation/core/i;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/x0;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/u2;->e:Landroidx/compose/animation/core/x0;

    const v0, 0x456d8000    # 3800.0f

    invoke-static {v1, v0, v2, v3}, Landroidx/compose/animation/core/i;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/x0;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/u2;->f:Landroidx/compose/animation/core/x0;

    const/high16 v0, 0x44480000    # 800.0f

    invoke-static {v1, v0, v2, v3}, Landroidx/compose/animation/core/i;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/x0;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/u2;->g:Landroidx/compose/animation/core/x0;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/compose/animation/core/x0;
    .locals 0

    sget-object p0, Landroidx/compose/material3/u2;->c:Landroidx/compose/animation/core/x0;

    return-object p0
.end method

.method public final b()Landroidx/compose/animation/core/x0;
    .locals 0

    sget-object p0, Landroidx/compose/material3/u2;->e:Landroidx/compose/animation/core/x0;

    return-object p0
.end method

.method public final c()Landroidx/compose/animation/core/x0;
    .locals 0

    sget-object p0, Landroidx/compose/material3/u2;->d:Landroidx/compose/animation/core/x0;

    return-object p0
.end method

.method public final d()Landroidx/compose/animation/core/x0;
    .locals 0

    sget-object p0, Landroidx/compose/material3/u2;->g:Landroidx/compose/animation/core/x0;

    return-object p0
.end method

.method public final e()Landroidx/compose/animation/core/x0;
    .locals 0

    sget-object p0, Landroidx/compose/material3/u2;->f:Landroidx/compose/animation/core/x0;

    return-object p0
.end method

.method public final f()Landroidx/compose/animation/core/x0;
    .locals 0

    sget-object p0, Landroidx/compose/material3/u2;->b:Landroidx/compose/animation/core/x0;

    return-object p0
.end method
