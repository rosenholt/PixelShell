.class public final Lcom/android/launcher3/RemoveAnimationSettingsTracker;
.super Landroid/database/ContentObserver;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final ANIMATOR_DURATION_SCALE_URI:Landroid/net/Uri;

.field public static final INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

.field public static final TRANSITION_ANIMATION_SCALE_URI:Landroid/net/Uri;

.field public static final WINDOW_ANIMATION_SCALE_URI:Landroid/net/Uri;


# instance fields
.field public cache:Ljava/util/Map;

.field public contentResolver:Landroid/content/ContentResolver;

.field public uiHelperExecutor:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/util/DaggerSingletonObject;

    sget-object v1, Lcom/android/launcher3/RemoveAnimationSettingsTracker$Companion$INSTANCE$1;->INSTANCE:Lcom/android/launcher3/RemoveAnimationSettingsTracker$Companion$INSTANCE$1;

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/DaggerSingletonObject;-><init>(Ljava/util/function/Function;)V

    sput-object v0, Lcom/android/launcher3/RemoveAnimationSettingsTracker;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    const-string v0, "window_animation_scale"

    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/RemoveAnimationSettingsTracker;->WINDOW_ANIMATION_SCALE_URI:Landroid/net/Uri;

    const-string v0, "transition_animation_scale"

    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/RemoveAnimationSettingsTracker;->TRANSITION_ANIMATION_SCALE_URI:Landroid/net/Uri;

    const-string v0, "animator_duration_scale"

    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/RemoveAnimationSettingsTracker;->ANIMATOR_DURATION_SCALE_URI:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final getValue(Landroid/net/Uri;)F
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/RemoveAnimationSettingsTracker;->cache:Ljava/util/Map;

    new-instance v1, Lcom/android/launcher3/RemoveAnimationSettingsTracker$getValue$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/launcher3/RemoveAnimationSettingsTracker$getValue$1;->this$0:Lcom/android/launcher3/RemoveAnimationSettingsTracker;

    iput-object p1, v1, Lcom/android/launcher3/RemoveAnimationSettingsTracker$getValue$1;->$uri:Landroid/net/Uri;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final isRemoveAnimationEnabled()Z
    .locals 2

    sget-object v0, Lcom/android/launcher3/RemoveAnimationSettingsTracker;->WINDOW_ANIMATION_SCALE_URI:Landroid/net/Uri;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/RemoveAnimationSettingsTracker;->getValue(Landroid/net/Uri;)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    sget-object v0, Lcom/android/launcher3/RemoveAnimationSettingsTracker;->TRANSITION_ANIMATION_SCALE_URI:Landroid/net/Uri;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/RemoveAnimationSettingsTracker;->getValue(Landroid/net/Uri;)F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    sget-object v0, Lcom/android/launcher3/RemoveAnimationSettingsTracker;->ANIMATOR_DURATION_SCALE_URI:Landroid/net/Uri;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/RemoveAnimationSettingsTracker;->getValue(Landroid/net/Uri;)F

    move-result p0

    cmpg-float p0, p0, v1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onChange(ZLandroid/net/Uri;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/RemoveAnimationSettingsTracker;->contentResolver:Landroid/content/ContentResolver;

    invoke-virtual {p2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result p1

    iget-object p0, p0, Lcom/android/launcher3/RemoveAnimationSettingsTracker;->cache:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
