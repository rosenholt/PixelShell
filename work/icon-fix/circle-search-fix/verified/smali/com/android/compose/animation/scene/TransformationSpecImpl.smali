.class public final Lcom/android/compose/animation/scene/TransformationSpecImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/compose/animation/scene/TransformationSpec;


# instance fields
.field public final intrinsicDirection:Lcom/android/compose/animation/scene/SwipeDirection;

.field public final isReversed:Z

.field public final progressSpec:Landroidx/compose/animation/core/v0;

.field public final transformationMatchers:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/v0;Lcom/android/compose/animation/scene/SwipeDirection;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/compose/animation/scene/TransformationSpecImpl;->progressSpec:Landroidx/compose/animation/core/v0;

    iput-object p2, p0, Lcom/android/compose/animation/scene/TransformationSpecImpl;->intrinsicDirection:Lcom/android/compose/animation/scene/SwipeDirection;

    iput-object p3, p0, Lcom/android/compose/animation/scene/TransformationSpecImpl;->transformationMatchers:Ljava/util/List;

    iput-boolean p4, p0, Lcom/android/compose/animation/scene/TransformationSpecImpl;->isReversed:Z

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    return-void
.end method
