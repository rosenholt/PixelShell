.class public final Lf7/r;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:I

.field public final b:Landroid/view/SurfaceControl;

.field public final c:Ljava/util/function/Consumer;


# direct methods
.method public constructor <init>(ILandroid/view/SurfaceControl;Ljava/util/function/Consumer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lf7/r;->a:I

    iput-object p2, p0, Lf7/r;->b:Landroid/view/SurfaceControl;

    iput-object p3, p0, Lf7/r;->c:Ljava/util/function/Consumer;

    return-void
.end method
