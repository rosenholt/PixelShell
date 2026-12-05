.class public final Lo8/m;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Landroid/graphics/PointF;

.field public final b:Li4/b;


# direct methods
.method public constructor <init>(Landroid/graphics/PointF;)V
    .locals 1

    .line 8
    sget-object v0, Li4/b;->c:Li4/b;

    invoke-direct {p0, p1, v0}, Lo8/m;-><init>(Landroid/graphics/PointF;Li4/b;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/PointF;Li4/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo8/m;->a:Landroid/graphics/PointF;

    iput-object p2, p0, Lo8/m;->b:Li4/b;

    return-void
.end method
