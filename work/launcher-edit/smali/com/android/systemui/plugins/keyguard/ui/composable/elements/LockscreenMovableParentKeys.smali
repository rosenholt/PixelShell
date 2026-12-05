.class public final Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenMovableParentKeys;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenMovableParentKeys;

.field private static final Lockscreen:Lcom/android/compose/animation/scene/SceneKey;

.field private static final NotificationsShade:Lcom/android/compose/animation/scene/OverlayKey;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenMovableParentKeys;

    invoke-direct {v0}, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenMovableParentKeys;-><init>()V

    sput-object v0, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenMovableParentKeys;->INSTANCE:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenMovableParentKeys;

    new-instance v0, Lcom/android/compose/animation/scene/SceneKey;

    const-string v1, "lockscreen"

    invoke-direct {v0, v1}, Lcom/android/compose/animation/scene/SceneKey;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenMovableParentKeys;->Lockscreen:Lcom/android/compose/animation/scene/SceneKey;

    new-instance v0, Lcom/android/compose/animation/scene/OverlayKey;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "notifications_shade"

    invoke-direct {v0, v2, v1}, Lcom/android/compose/animation/scene/Key;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    sput-object v0, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenMovableParentKeys;->NotificationsShade:Lcom/android/compose/animation/scene/OverlayKey;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLockscreen()Lcom/android/compose/animation/scene/SceneKey;
    .locals 0

    sget-object p0, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenMovableParentKeys;->Lockscreen:Lcom/android/compose/animation/scene/SceneKey;

    return-object p0
.end method

.method public final getNotificationsShade()Lcom/android/compose/animation/scene/OverlayKey;
    .locals 0

    sget-object p0, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenMovableParentKeys;->NotificationsShade:Lcom/android/compose/animation/scene/OverlayKey;

    return-object p0
.end method
