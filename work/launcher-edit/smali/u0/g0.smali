.class public abstract Lu0/g0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Lk2/y0;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v11, Lu2/i;

    sget v0, Lu2/f;->b:F

    const/4 v1, 0x0

    invoke-direct {v11, v1, v1, v0}, Lu2/i;-><init>(IIF)V

    sget-object v0, Lk2/y0;->d:Lk2/y0;

    sget-object v1, Landroidx/compose/material3/internal/v;->a:Lk2/e0;

    const v12, 0xe7ffff

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v0 .. v12}, Lk2/y0;->a(Lk2/y0;JJLandroidx/compose/ui/text/font/z;Landroidx/compose/ui/text/font/k;JJLu2/i;I)Lk2/y0;

    move-result-object v0

    sput-object v0, Lu0/g0;->a:Lk2/y0;

    return-void
.end method
