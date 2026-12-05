.class public final Lcom/android/launcher3/dragndrop/DragView$SpringFloatValue;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final VALUE:Lcom/android/launcher3/dragndrop/DragView$SpringFloatValue$1;


# instance fields
.field public final mDelta:F

.field public final mSpring:Lc4/r;

.field public mValue:F

.field public final mView:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/dragndrop/DragView$SpringFloatValue$1;

    const-string v1, "value"

    invoke-direct {v0, v1}, Lc4/p;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/launcher3/dragndrop/DragView$SpringFloatValue;->VALUE:Lcom/android/launcher3/dragndrop/DragView$SpringFloatValue$1;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;F)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/dragndrop/DragView$SpringFloatValue;->mView:Landroid/view/View;

    new-instance v0, Lc4/r;

    sget-object v1, Lcom/android/launcher3/dragndrop/DragView$SpringFloatValue;->VALUE:Lcom/android/launcher3/dragndrop/DragView$SpringFloatValue$1;

    invoke-direct {v0, p0, v1}, Lc4/l;-><init>(Ljava/lang/Object;Lc4/p;)V

    const/4 v1, 0x0

    iput-object v1, v0, Lc4/r;->x:Lc4/s;

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    iput v1, v0, Lc4/r;->y:F

    const/4 v1, 0x0

    iput-boolean v1, v0, Lc4/r;->z:Z

    new-instance v1, Lc4/s;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lc4/s;-><init>(F)V

    iput-object v1, v0, Lc4/r;->x:Lc4/s;

    neg-float v1, p2

    iput v1, v0, Lc4/l;->h:F

    iput p2, v0, Lc4/l;->g:F

    new-instance v1, Lc4/s;

    invoke-direct {v1, v2}, Lc4/s;-><init>(F)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Lc4/s;->a(F)V

    const/high16 v2, 0x457a0000    # 4000.0f

    invoke-virtual {v1, v2}, Lc4/s;->b(F)V

    iput-object v1, v0, Lc4/r;->x:Lc4/s;

    iput-object v0, p0, Lcom/android/launcher3/dragndrop/DragView$SpringFloatValue;->mSpring:Lc4/r;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr p1, v0

    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lcom/android/launcher3/dragndrop/DragView$SpringFloatValue;->mDelta:F

    return-void
.end method
