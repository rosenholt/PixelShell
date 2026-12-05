.class public final Lz6/h0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final h:Landroid/view/animation/Interpolator;


# instance fields
.field public a:Lz6/m;

.field public b:Lz6/k;

.field public c:Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView;

.field public d:Z

.field public e:Lz6/g0;

.field public f:Landroid/animation/Animator;

.field public g:Lcom/android/launcher3/util/CancellableTask;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3f333333    # 0.7f

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lz6/h0;->h:Landroid/view/animation/Interpolator;

    return-void
.end method
