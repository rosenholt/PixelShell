.class public final Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo$Companion;


# instance fields
.field public final dstBounds:Landroid/graphics/Rect;

.field public final dstDisplayId:I

.field public final dstRoot:Landroid/window/TransitionInfo$Root;

.field public final dstTaskLeash:Landroid/view/SurfaceControl;

.field public final launcherToFront:Landroid/window/TransitionInfo$Change;

.field public final srcBounds:Landroid/graphics/Rect;

.field public final srcDisplayId:I

.field public final srcRoot:Landroid/window/TransitionInfo$Root;

.field public final srcTaskLeash:Landroid/view/SurfaceControl;

.field public final taskMovingBetweenDisplays:Landroid/window/TransitionInfo$Change;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->Companion:Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/window/TransitionInfo$Change;IILandroid/view/SurfaceControl;Landroid/view/SurfaceControl;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/window/TransitionInfo$Root;Landroid/window/TransitionInfo$Root;Landroid/window/TransitionInfo$Change;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->taskMovingBetweenDisplays:Landroid/window/TransitionInfo$Change;

    iput p2, p0, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->srcDisplayId:I

    iput p3, p0, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->dstDisplayId:I

    iput-object p4, p0, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->dstTaskLeash:Landroid/view/SurfaceControl;

    iput-object p5, p0, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->srcTaskLeash:Landroid/view/SurfaceControl;

    iput-object p6, p0, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->srcBounds:Landroid/graphics/Rect;

    iput-object p7, p0, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->dstBounds:Landroid/graphics/Rect;

    iput-object p8, p0, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->srcRoot:Landroid/window/TransitionInfo$Root;

    iput-object p9, p0, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->dstRoot:Landroid/window/TransitionInfo$Root;

    iput-object p10, p0, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->launcherToFront:Landroid/window/TransitionInfo$Change;

    return-void
.end method

.method public static final create(Landroid/window/TransitionInfo;)Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;
    .locals 1

    sget-object v0, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->Companion:Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo$Companion;

    invoke-virtual {v0, p0}, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo$Companion;->create(Landroid/window/TransitionInfo;)Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final getCrossDisplayMove(Landroid/window/TransitionInfo;)Landroid/window/TransitionInfo$Change;
    .locals 1

    sget-object v0, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->Companion:Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo$Companion;

    invoke-virtual {v0, p0}, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo$Companion;->getCrossDisplayMove(Landroid/window/TransitionInfo;)Landroid/window/TransitionInfo$Change;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;

    iget-object v1, p0, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->taskMovingBetweenDisplays:Landroid/window/TransitionInfo$Change;

    iget-object v3, p1, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->taskMovingBetweenDisplays:Landroid/window/TransitionInfo$Change;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->srcDisplayId:I

    iget v3, p1, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->srcDisplayId:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->dstDisplayId:I

    iget v3, p1, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->dstDisplayId:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->dstTaskLeash:Landroid/view/SurfaceControl;

    iget-object v3, p1, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->dstTaskLeash:Landroid/view/SurfaceControl;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->srcTaskLeash:Landroid/view/SurfaceControl;

    iget-object v3, p1, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->srcTaskLeash:Landroid/view/SurfaceControl;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->srcBounds:Landroid/graphics/Rect;

    iget-object v3, p1, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->srcBounds:Landroid/graphics/Rect;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->dstBounds:Landroid/graphics/Rect;

    iget-object v3, p1, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->dstBounds:Landroid/graphics/Rect;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->srcRoot:Landroid/window/TransitionInfo$Root;

    iget-object v3, p1, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->srcRoot:Landroid/window/TransitionInfo$Root;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->dstRoot:Landroid/window/TransitionInfo$Root;

    iget-object v3, p1, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->dstRoot:Landroid/window/TransitionInfo$Root;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->launcherToFront:Landroid/window/TransitionInfo$Change;

    iget-object p1, p1, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->launcherToFront:Landroid/window/TransitionInfo$Change;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->taskMovingBetweenDisplays:Landroid/window/TransitionInfo$Change;

    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->srcDisplayId:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->dstDisplayId:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget-object v2, p0, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->dstTaskLeash:Landroid/view/SurfaceControl;

    invoke-virtual {v2}, Landroid/view/SurfaceControl;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->srcTaskLeash:Landroid/view/SurfaceControl;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/SurfaceControl;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->srcBounds:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->dstBounds:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->srcRoot:Landroid/window/TransitionInfo$Root;

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/window/TransitionInfo$Root;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->dstRoot:Landroid/window/TransitionInfo$Root;

    invoke-virtual {v0}, Landroid/window/TransitionInfo$Root;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->launcherToFront:Landroid/window/TransitionInfo$Change;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/window/TransitionInfo$Change;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    iget-object v0, p0, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->taskMovingBetweenDisplays:Landroid/window/TransitionInfo$Change;

    iget v1, p0, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->srcDisplayId:I

    iget v2, p0, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->dstDisplayId:I

    iget-object v3, p0, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->dstTaskLeash:Landroid/view/SurfaceControl;

    iget-object v4, p0, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->srcTaskLeash:Landroid/view/SurfaceControl;

    iget-object v5, p0, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->srcBounds:Landroid/graphics/Rect;

    iget-object v6, p0, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->dstBounds:Landroid/graphics/Rect;

    iget-object v7, p0, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->srcRoot:Landroid/window/TransitionInfo$Root;

    iget-object v8, p0, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->dstRoot:Landroid/window/TransitionInfo$Root;

    iget-object p0, p0, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->launcherToFront:Landroid/window/TransitionInfo$Change;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "CrossDisplayMoveTransitionInfo(taskMovingBetweenDisplays="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", srcDisplayId="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dstDisplayId="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dstTaskLeash="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", srcTaskLeash="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", srcBounds="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dstBounds="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", srcRoot="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dstRoot="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", launcherToFront="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
