.class public abstract Landroidx/compose/material3/m3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Landroidx/compose/runtime/o0;

.field public static final b:Landroidx/compose/material3/o3;

.field public static final c:Landroidx/compose/material3/o3;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/compose/material3/l3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Landroidx/compose/runtime/z;->c(Lta/a;)Landroidx/compose/runtime/o0;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/m3;->a:Landroidx/compose/runtime/o0;

    new-instance v0, Landroidx/compose/material3/o3;

    sget v1, Landroidx/compose/ui/unit/Dp;->g:F

    sget-wide v2, Ln1/d0;->h:J

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/compose/material3/o3;-><init>(JFZ)V

    sput-object v0, Landroidx/compose/material3/m3;->b:Landroidx/compose/material3/o3;

    new-instance v0, Landroidx/compose/material3/o3;

    const/4 v4, 0x0

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/compose/material3/o3;-><init>(JFZ)V

    return-void
.end method

.method public static a()Landroidx/compose/material3/o3;
    .locals 5

    sget v0, Landroidx/compose/ui/unit/Dp;->g:F

    sget-wide v1, Ln1/d0;->h:J

    invoke-static {v0, v0}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v1, v2, v1, v2}, Lfa/g;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v0, Landroidx/compose/material3/m3;->b:Landroidx/compose/material3/o3;

    return-object v0

    :cond_0
    new-instance v3, Landroidx/compose/material3/o3;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v2, v0, v4}, Landroidx/compose/material3/o3;-><init>(JFZ)V

    return-object v3
.end method
