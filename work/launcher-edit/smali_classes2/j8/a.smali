.class public abstract Lj8/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Landroid/animation/TimeInterpolator;

.field public final b:Landroid/view/View;

.field public final c:I

.field public final d:I

.field public final e:I

.field public f:Lc/a;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3dcccccd    # 0.1f

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object v0, p0, Lj8/a;->a:Landroid/animation/TimeInterpolator;

    iput-object p1, p0, Lj8/a;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f0404eb

    const/16 v1, 0x12c

    invoke-static {p1, v0, v1}, Lj8/k;->c(Landroid/content/Context;II)I

    move-result v0

    iput v0, p0, Lj8/a;->c:I

    const v0, 0x7f0404f0

    const/16 v1, 0x96

    invoke-static {p1, v0, v1}, Lj8/k;->c(Landroid/content/Context;II)I

    move-result v0

    iput v0, p0, Lj8/a;->d:I

    const v0, 0x7f0404ef

    const/16 v1, 0x64

    invoke-static {p1, v0, v1}, Lj8/k;->c(Landroid/content/Context;II)I

    move-result p1

    iput p1, p0, Lj8/a;->e:I

    return-void
.end method
