.class public abstract Landroidx/compose/foundation/text/selection/m;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Landroidx/compose/foundation/text/selection/t1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-wide v0, 0xff4286f4L

    invoke-static {v0, v1}, Ln1/e0;->c(J)J

    move-result-wide v0

    new-instance v2, Landroidx/compose/foundation/text/selection/t1;

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v0, v1, v3}, Ln1/d0;->c(JF)J

    move-result-wide v3

    invoke-direct {v2, v0, v1, v3, v4}, Landroidx/compose/foundation/text/selection/t1;-><init>(JJ)V

    sput-object v2, Landroidx/compose/foundation/text/selection/m;->a:Landroidx/compose/foundation/text/selection/t1;

    return-void
.end method
