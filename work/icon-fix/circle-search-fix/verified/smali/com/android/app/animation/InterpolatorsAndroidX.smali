.class public abstract Lcom/android/app/animation/InterpolatorsAndroidX;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final ACCELERATE_DECELERATE:Lj3/a;

.field public static final DECELERATE_3:Lj3/i;

.field public static final EMPHASIZED:Lj3/u;

.field public static final EMPHASIZED_DECELERATE:Lj3/u;

.field public static final LEGACY:Lj3/u;

.field public static final LEGACY_ACCELERATE:Lj3/u;

.field public static final LEGACY_DECELERATE:Lj3/u;

.field public static final TOUCH_RESPONSE:Lj3/u;

.field public static final ZOOM_OUT:Lcom/android/app/animation/InterpolatorsAndroidX$2;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v7}, Landroid/graphics/Path;->moveTo(FF)V

    const v5, 0x3e2aaa7e

    const v6, 0x3ecccccd    # 0.4f

    const v1, 0x3d4ccccd    # 0.05f

    const/4 v2, 0x0

    const v3, 0x3e088872

    const v4, 0x3d75c28f    # 0.06f

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const v1, 0x3e55553f    # 0.208333f

    const v2, 0x3f51eb85    # 0.82f

    const/high16 v3, 0x3e800000    # 0.25f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    new-instance v1, Lj3/u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, Lj3/u;->d(Landroid/graphics/Path;)V

    sput-object v1, Lcom/android/app/animation/InterpolatorsAndroidX;->EMPHASIZED:Lj3/u;

    new-instance v8, Landroid/graphics/Path;

    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v8, v7, v7}, Landroid/graphics/Path;->moveTo(FF)V

    const v13, 0x3e2ab368    # 0.1667f

    const v14, 0x3f28f5c3    # 0.66f

    const v9, 0x3df93dd9    # 0.1217f

    const v10, 0x3d3d3c36    # 0.0462f

    const v11, 0x3e19999a    # 0.15f

    const v12, 0x3eefec57    # 0.4686f

    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v13, 0x3f800000    # 1.0f

    const/high16 v14, 0x3f800000    # 1.0f

    const v9, 0x3e3bcd36    # 0.1834f

    const v10, 0x3f6346dc    # 0.8878f

    const v11, 0x3e2ab368    # 0.1667f

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    new-instance v0, Lj3/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v8}, Lj3/u;->d(Landroid/graphics/Path;)V

    new-instance v0, Lj3/u;

    const v1, 0x3e19999a    # 0.15f

    const v2, 0x3e99999a    # 0.3f

    const v3, 0x3f4ccccd    # 0.8f

    invoke-direct {v0, v2, v7, v3, v1}, Lj3/u;-><init>(FFFF)V

    new-instance v0, Lj3/u;

    const v1, 0x3d4ccccd    # 0.05f

    const v4, 0x3f333333    # 0.7f

    const v5, 0x3dcccccd    # 0.1f

    invoke-direct {v0, v1, v4, v5, v6}, Lj3/u;-><init>(FFFF)V

    sput-object v0, Lcom/android/app/animation/InterpolatorsAndroidX;->EMPHASIZED_DECELERATE:Lj3/u;

    new-instance v8, Landroid/graphics/Path;

    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v8, v7, v7}, Landroid/graphics/Path;->moveTo(FF)V

    const v13, 0x3e2aaa7e

    const v14, 0x3ecccccd    # 0.4f

    const v9, 0x3d4ccccd    # 0.05f

    const/4 v10, 0x0

    const v11, 0x3e088872

    const v12, 0x3da3d70a    # 0.08f

    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v13, 0x3f800000    # 1.0f

    const/high16 v14, 0x3f800000    # 1.0f

    const v9, 0x3e666666    # 0.225f

    const v10, 0x3f70a3d7    # 0.94f

    const/high16 v11, 0x3f000000    # 0.5f

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    new-instance v0, Lj3/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v8}, Lj3/u;->d(Landroid/graphics/Path;)V

    new-instance v0, Lj3/u;

    const v1, 0x3e4ccccd    # 0.2f

    invoke-direct {v0, v1, v7, v7, v6}, Lj3/u;-><init>(FFFF)V

    new-instance v0, Lj3/u;

    invoke-direct {v0, v2, v7, v6, v6}, Lj3/u;-><init>(FFFF)V

    new-instance v0, Lj3/u;

    invoke-direct {v0, v7, v7, v7, v6}, Lj3/u;-><init>(FFFF)V

    new-instance v0, Lj3/u;

    const v8, 0x3ecccccd    # 0.4f

    invoke-direct {v0, v8, v7, v1, v6}, Lj3/u;-><init>(FFFF)V

    new-instance v0, Lj3/u;

    invoke-direct {v0, v8, v7, v6, v6}, Lj3/u;-><init>(FFFF)V

    new-instance v0, Lj3/u;

    invoke-direct {v0, v7, v7, v1, v6}, Lj3/u;-><init>(FFFF)V

    new-instance v0, Lj3/u;

    const v9, 0x3f19999a    # 0.6f

    invoke-direct {v0, v3, v7, v9, v6}, Lj3/u;-><init>(FFFF)V

    new-instance v0, Lj3/u;

    invoke-direct {v0, v3, v7, v6, v6}, Lj3/u;-><init>(FFFF)V

    new-instance v0, Lj3/u;

    invoke-direct {v0, v1, v7, v7, v6}, Lj3/u;-><init>(FFFF)V

    new-instance v0, Lj3/u;

    invoke-direct {v0, v9, v7, v8, v6}, Lj3/u;-><init>(FFFF)V

    new-instance v0, Lj3/u;

    invoke-direct {v0, v7, v7, v1, v6}, Lj3/u;-><init>(FFFF)V

    new-instance v0, Lj3/u;

    invoke-direct {v0, v8, v7, v6, v6}, Lj3/u;-><init>(FFFF)V

    new-instance v0, Lj3/u;

    invoke-direct {v0, v8, v7, v6, v6}, Lj3/u;-><init>(FFFF)V

    new-instance v0, Lj3/u;

    invoke-direct {v0, v7, v7, v3, v6}, Lj3/u;-><init>(FFFF)V

    new-instance v0, Lj3/b;

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-direct {v0, v3}, Lj3/b;-><init>(F)V

    new-instance v0, Lj3/b;

    const/high16 v10, 0x3f400000    # 0.75f

    invoke-direct {v0, v10}, Lj3/b;-><init>(F)V

    new-instance v0, Lj3/b;

    const/high16 v10, 0x3fc00000    # 1.5f

    invoke-direct {v0, v10}, Lj3/b;-><init>(F)V

    new-instance v0, Lj3/b;

    const/high16 v10, 0x40000000    # 2.0f

    invoke-direct {v0, v10}, Lj3/b;-><init>(F)V

    new-instance v0, Lj3/u;

    invoke-direct {v0, v8, v7, v9, v6}, Lj3/u;-><init>(FFFF)V

    new-instance v0, Lj3/u;

    const v9, 0x3fb33333    # 1.4f

    invoke-direct {v0, v8, v7, v1, v9}, Lj3/u;-><init>(FFFF)V

    new-instance v0, Lj3/u;

    const v9, 0x3f8ccccd    # 1.1f

    invoke-direct {v0, v8, v7, v1, v9}, Lj3/u;-><init>(FFFF)V

    new-instance v0, Lj3/u;

    invoke-direct {v0, v2, v7, v3, v6}, Lj3/u;-><init>(FFFF)V

    new-instance v0, Lj3/u;

    invoke-direct {v0, v8, v7, v1, v6}, Lj3/u;-><init>(FFFF)V

    new-instance v0, Lj3/u;

    invoke-direct {v0, v2, v7, v5, v6}, Lj3/u;-><init>(FFFF)V

    new-instance v0, Lj3/u;

    const v1, 0x3f666666    # 0.9f

    invoke-direct {v0, v1, v7, v4, v6}, Lj3/u;-><init>(FFFF)V

    new-instance v0, Lj3/u;

    invoke-direct {v0, v5, v5, v7, v6}, Lj3/u;-><init>(FFFF)V

    return-void
.end method
