.class public final Lcom/android/launcher3/localmedia/LocalMediaCard;
.super Landroid/view/View;
.source "LocalMediaCard.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/localmedia/LocalMediaCard$HeaderHook;,
        Lcom/android/launcher3/localmedia/LocalMediaCard$Subscription;
    }
.end annotation


# static fields
.field private static final BASELINES:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Landroid/app/smartspace/SmartspaceTarget;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final INSTANCES:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Lcom/android/launcher3/localmedia/LocalMediaCard;",
            ">;"
        }
    .end annotation
.end field

.field private static final MARKER:Ljava/lang/String; = "local.pixel.native.media.v1"

.field private static final TAG:Ljava/lang/String; = "LocalMediaCard"

.field private static final TARGET:Ljava/lang/String; = "local.pixel.music"


# instance fields
.field private appIcon:Landroid/graphics/drawable/Icon;

.field private final changed:Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;

.field private iconPackage:Ljava/lang/String;

.field private final listener:Landroid/content/ComponentName;

.field private final main:Landroid/os/Handler;

.field private music:Landroid/app/smartspace/SmartspaceTarget;

.field private observing:Z

.field private original:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/app/smartspace/SmartspaceTarget;",
            ">;"
        }
    .end annotation
.end field

.field private renderedAction:Landroid/app/PendingIntent;

.field private renderedKey:Ljava/lang/String;

.field private renderedSession:Landroid/media/session/MediaSession$Token;

.field private final sessions:Landroid/media/session/MediaSessionManager;

.field private final smartspace:Lcom/google/android/systemui/smartspace/BcSmartspaceView;

.field private started:Z

.field private final subscriptions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/media/session/MediaSession$Token;",
            "Lcom/android/launcher3/localmedia/LocalMediaCard$Subscription;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$bKOsMi9Z58hjfXwrjbLXP2u9FM4(Lcom/android/launcher3/localmedia/LocalMediaCard;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/launcher3/localmedia/LocalMediaCard;->resubscribe(Ljava/util/List;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mrefresh(Lcom/android/launcher3/localmedia/LocalMediaCard;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/launcher3/localmedia/LocalMediaCard;->refresh()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 42
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/android/launcher3/localmedia/LocalMediaCard;->INSTANCES:Ljava/util/Map;

    .line 43
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/android/launcher3/localmedia/LocalMediaCard;->BASELINES:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>(Lcom/google/android/systemui/smartspace/BcSmartspaceView;)V
    .locals 2

    .line 111
    invoke-virtual {p1}, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 45
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/android/launcher3/localmedia/LocalMediaCard;->main:Landroid/os/Handler;

    .line 48
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/localmedia/LocalMediaCard;->subscriptions:Ljava/util/Map;

    .line 49
    new-instance v0, Lcom/android/launcher3/localmedia/LocalMediaCard$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/android/launcher3/localmedia/LocalMediaCard$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/localmedia/LocalMediaCard;)V

    iput-object v0, p0, Lcom/android/launcher3/localmedia/LocalMediaCard;->changed:Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;

    .line 50
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/localmedia/LocalMediaCard;->original:Ljava/util/List;

    .line 112
    iput-object p1, p0, Lcom/android/launcher3/localmedia/LocalMediaCard;->smartspace:Lcom/google/android/systemui/smartspace/BcSmartspaceView;

    .line 113
    sget-object v0, Lcom/android/launcher3/localmedia/LocalMediaCard;->BASELINES:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 114
    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/android/launcher3/localmedia/LocalMediaCard;->original:Ljava/util/List;

    .line 115
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/localmedia/LocalMediaCard;->getContext()Landroid/content/Context;

    move-result-object p1

    const-class v0, Landroid/media/session/MediaSessionManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/session/MediaSessionManager;

    iput-object p1, p0, Lcom/android/launcher3/localmedia/LocalMediaCard;->sessions:Landroid/media/session/MediaSessionManager;

    .line 116
    new-instance p1, Landroid/content/ComponentName;

    invoke-virtual {p0}, Lcom/android/launcher3/localmedia/LocalMediaCard;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.android.launcher3.notification.NotificationListener"

    invoke-direct {p1, v0, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/launcher3/localmedia/LocalMediaCard;->listener:Landroid/content/ComponentName;

    .line 118
    const-string p1, "local.pixel.native.media.v1"

    invoke-virtual {p0, p1}, Lcom/android/launcher3/localmedia/LocalMediaCard;->setTag(Ljava/lang/Object;)V

    .line 119
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/android/launcher3/localmedia/LocalMediaCard;->setVisibility(I)V

    .line 120
    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/android/launcher3/localmedia/LocalMediaCard;->setImportantForAccessibility(I)V

    .line 121
    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/systemui/smartspace/BcSmartspaceView;Lcom/android/launcher3/localmedia/LocalMediaCard-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/launcher3/localmedia/LocalMediaCard;-><init>(Lcom/google/android/systemui/smartspace/BcSmartspaceView;)V

    return-void
.end method

.method private static clean(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 2

    .line 189
    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    .line 190
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    .line 191
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x200

    if-le v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 192
    :cond_1
    const-string v0, "[\\p{Cntrl}\\u202A-\\u202E\\u2066-\\u2069]"

    const-string v1, " "

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private clear()V
    .locals 1

    .line 266
    iget-object v0, p0, Lcom/android/launcher3/localmedia/LocalMediaCard;->music:Landroid/app/smartspace/SmartspaceTarget;

    if-nez v0, :cond_0

    return-void

    .line 267
    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/launcher3/localmedia/LocalMediaCard;->music:Landroid/app/smartspace/SmartspaceTarget;

    .line 268
    iput-object v0, p0, Lcom/android/launcher3/localmedia/LocalMediaCard;->renderedKey:Ljava/lang/String;

    .line 269
    iput-object v0, p0, Lcom/android/launcher3/localmedia/LocalMediaCard;->renderedAction:Landroid/app/PendingIntent;

    .line 270
    iput-object v0, p0, Lcom/android/launcher3/localmedia/LocalMediaCard;->renderedSession:Landroid/media/session/MediaSession$Token;

    .line 271
    invoke-direct {p0}, Lcom/android/launcher3/localmedia/LocalMediaCard;->publish()V

    .line 272
    return-void
.end method

.method private static varargs first(Landroid/media/MediaMetadata;[Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 195
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    .line 196
    invoke-virtual {p0, v2}, Landroid/media/MediaMetadata;->getText(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Lcom/android/launcher3/localmedia/LocalMediaCard;->clean(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    .line 197
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    return-object v2

    .line 195
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 199
    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method public static install(Landroid/app/Activity;)V
    .locals 2

    .line 61
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 62
    new-instance v1, Lcom/android/launcher3/localmedia/LocalMediaCard$HeaderHook;

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Lcom/android/launcher3/localmedia/LocalMediaCard$HeaderHook;-><init>(Landroid/view/View;Ljava/lang/String;)V

    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 65
    invoke-virtual {v1}, Lcom/android/launcher3/localmedia/LocalMediaCard$HeaderHook;->onGlobalLayout()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "LocalMediaCard"

    const-string v1, "Unable to attach optional music card"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 67
    :goto_0
    return-void
.end method

.method public static merge(Landroid/view/View;Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Landroid/app/smartspace/SmartspaceTarget;",
            ">;)",
            "Ljava/util/List<",
            "Landroid/app/smartspace/SmartspaceTarget;",
            ">;"
        }
    .end annotation

    .line 97
    sget-object v0, Lcom/android/launcher3/localmedia/LocalMediaCard;->INSTANCES:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/localmedia/LocalMediaCard;

    .line 98
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 99
    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/smartspace/SmartspaceTarget;

    .line 100
    if-eqz v3, :cond_0

    const-string v4, "local.pixel.music"

    invoke-virtual {v3}, Landroid/app/smartspace/SmartspaceTarget;->getSmartspaceTargetId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 101
    :cond_1
    sget-object v2, Lcom/android/launcher3/localmedia/LocalMediaCard;->BASELINES:Ljava/util/Map;

    invoke-interface {v2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    if-nez v0, :cond_2

    return-object p1

    .line 103
    :cond_2
    iput-object v1, v0, Lcom/android/launcher3/localmedia/LocalMediaCard;->original:Ljava/util/List;

    .line 104
    iget-object p0, v0, Lcom/android/launcher3/localmedia/LocalMediaCard;->music:Landroid/app/smartspace/SmartspaceTarget;

    if-nez p0, :cond_3

    return-object v1

    .line 105
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 106
    iget-object p1, v0, Lcom/android/launcher3/localmedia/LocalMediaCard;->music:Landroid/app/smartspace/SmartspaceTarget;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    return-object p0
.end method

.method private observe()V
    .locals 5

    .line 134
    const-string v0, "LocalMediaCard"

    iget-boolean v1, p0, Lcom/android/launcher3/localmedia/LocalMediaCard;->started:Z

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/android/launcher3/localmedia/LocalMediaCard;->observing:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/launcher3/localmedia/LocalMediaCard;->sessions:Landroid/media/session/MediaSessionManager;

    if-nez v1, :cond_0

    goto :goto_1

    .line 136
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/android/launcher3/localmedia/LocalMediaCard;->sessions:Landroid/media/session/MediaSessionManager;

    iget-object v2, p0, Lcom/android/launcher3/localmedia/LocalMediaCard;->changed:Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;

    iget-object v3, p0, Lcom/android/launcher3/localmedia/LocalMediaCard;->listener:Landroid/content/ComponentName;

    iget-object v4, p0, Lcom/android/launcher3/localmedia/LocalMediaCard;->main:Landroid/os/Handler;

    invoke-virtual {v1, v2, v3, v4}, Landroid/media/session/MediaSessionManager;->addOnActiveSessionsChangedListener(Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;Landroid/content/ComponentName;Landroid/os/Handler;)V

    .line 137
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/launcher3/localmedia/LocalMediaCard;->observing:Z

    .line 138
    iget-object v1, p0, Lcom/android/launcher3/localmedia/LocalMediaCard;->sessions:Landroid/media/session/MediaSessionManager;

    iget-object v2, p0, Lcom/android/launcher3/localmedia/LocalMediaCard;->listener:Landroid/content/ComponentName;

    invoke-virtual {v1, v2}, Landroid/media/session/MediaSessionManager;->getActiveSessions(Landroid/content/ComponentName;)Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/android/launcher3/localmedia/LocalMediaCard;->resubscribe(Ljava/util/List;)V

    .line 139
    const-string v1, "Native music observer ready"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    goto :goto_0

    .line 140
    :catch_0
    move-exception v1

    .line 141
    const-string v1, "Media access not enabled"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 142
    invoke-direct {p0}, Lcom/android/launcher3/localmedia/LocalMediaCard;->clear()V

    .line 144
    :goto_0
    return-void

    .line 134
    :cond_1
    :goto_1
    return-void
.end method

.method private publish()V
    .locals 5

    .line 275
    const-string v0, "LocalMediaCard"

    :try_start_0
    iget-object v1, p0, Lcom/android/launcher3/localmedia/LocalMediaCard;->smartspace:Lcom/google/android/systemui/smartspace/BcSmartspaceView;

    iget-object v2, p0, Lcom/android/launcher3/localmedia/LocalMediaCard;->original:Ljava/util/List;

    invoke-virtual {v1, v2}, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->onSmartspaceTargetsUpdated(Ljava/util/List;)V

    .line 276
    iget-object v1, p0, Lcom/android/launcher3/localmedia/LocalMediaCard;->original:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Lcom/android/launcher3/localmedia/LocalMediaCard;->music:Landroid/app/smartspace/SmartspaceTarget;

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Native targets: base="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " music="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    .line 279
    goto :goto_1

    .line 277
    :catch_0
    move-exception v1

    .line 278
    const-string v2, "Unable to deliver optional music card"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 280
    :goto_1
    return-void
.end method

.method private refresh()V
    .locals 10

    .line 202
    const-string v0, "\n"

    iget-boolean v1, p0, Lcom/android/launcher3/localmedia/LocalMediaCard;->started:Z

    if-nez v1, :cond_0

    return-void

    .line 204
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/android/launcher3/localmedia/LocalMediaCard;->subscriptions:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/localmedia/LocalMediaCard$Subscription;

    .line 205
    iget-boolean v3, v2, Lcom/android/launcher3/localmedia/LocalMediaCard$Subscription;->destroyed:Z

    if-eqz v3, :cond_2

    goto :goto_0

    .line 206
    :cond_2
    iget-object v2, v2, Lcom/android/launcher3/localmedia/LocalMediaCard$Subscription;->controller:Landroid/media/session/MediaController;

    .line 207
    invoke-virtual {v2}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v3

    .line 208
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/media/session/PlaybackState;->getState()I

    move-result v3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_3

    goto :goto_0

    .line 209
    :cond_3
    invoke-virtual {v2}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v3

    .line 210
    if-nez v3, :cond_4

    goto :goto_0

    .line 211
    :cond_4
    const-string v4, "android.media.metadata.DISPLAY_TITLE"

    const-string v5, "android.media.metadata.TITLE"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/android/launcher3/localmedia/LocalMediaCard;->first(Landroid/media/MediaMetadata;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 213
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_0

    .line 214
    :cond_5
    const-string v1, "android.media.metadata.ARTIST"

    const-string v5, "android.media.metadata.DISPLAY_SUBTITLE"

    const-string v6, "android.media.metadata.ALBUM_ARTIST"

    filled-new-array {v1, v5, v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/android/launcher3/localmedia/LocalMediaCard;->first(Landroid/media/MediaMetadata;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 217
    invoke-virtual {v2}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 218
    invoke-virtual {v2}, Landroid/media/session/MediaController;->getSessionActivity()Landroid/app/PendingIntent;

    move-result-object v5

    .line 219
    if-nez v5, :cond_6

    .line 220
    invoke-virtual {p0}, Lcom/android/launcher3/localmedia/LocalMediaCard;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    .line 221
    if-eqz v6, :cond_6

    invoke-virtual {p0}, Lcom/android/launcher3/localmedia/LocalMediaCard;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/high16 v8, 0xc000000

    invoke-static {v5, v7, v6, v8}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    .line 224
    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 225
    iget-object v6, p0, Lcom/android/launcher3/localmedia/LocalMediaCard;->renderedKey:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, p0, Lcom/android/launcher3/localmedia/LocalMediaCard;->renderedAction:Landroid/app/PendingIntent;

    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 226
    invoke-virtual {v2}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v6

    iget-object v7, p0, Lcom/android/launcher3/localmedia/LocalMediaCard;->renderedSession:Landroid/media/session/MediaSession$Token;

    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    return-void

    .line 227
    :cond_7
    iget-object v6, p0, Lcom/android/launcher3/localmedia/LocalMediaCard;->iconPackage:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_8

    .line 228
    invoke-virtual {p0}, Lcom/android/launcher3/localmedia/LocalMediaCard;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    .line 229
    invoke-virtual {p0}, Lcom/android/launcher3/localmedia/LocalMediaCard;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x41c00000    # 24.0f

    mul-float/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    .line 230
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v8, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v9

    .line 231
    invoke-virtual {v6, v7, v7, v8, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 232
    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v6, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 233
    invoke-static {v9}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object v6

    iput-object v6, p0, Lcom/android/launcher3/localmedia/LocalMediaCard;->appIcon:Landroid/graphics/drawable/Icon;

    .line 234
    iput-object v3, p0, Lcom/android/launcher3/localmedia/LocalMediaCard;->iconPackage:Ljava/lang/String;

    .line 236
    :cond_8
    new-instance v3, Landroid/app/smartspace/SmartspaceAction$Builder;

    const-string v6, "local.pixel.music.action"

    invoke-direct {v3, v6, v4}, Landroid/app/smartspace/SmartspaceAction$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    invoke-virtual {v3, v1}, Landroid/app/smartspace/SmartspaceAction$Builder;->setSubtitle(Ljava/lang/CharSequence;)Landroid/app/smartspace/SmartspaceAction$Builder;

    move-result-object v3

    iget-object v6, p0, Lcom/android/launcher3/localmedia/LocalMediaCard;->appIcon:Landroid/graphics/drawable/Icon;

    invoke-virtual {v3, v6}, Landroid/app/smartspace/SmartspaceAction$Builder;->setIcon(Landroid/graphics/drawable/Icon;)Landroid/app/smartspace/SmartspaceAction$Builder;

    move-result-object v3

    .line 238
    new-instance v6, Landroid/app/smartspace/uitemplatedata/TapAction$Builder;

    const-string v8, "local.pixel.music.tap"

    invoke-direct {v6, v8}, Landroid/app/smartspace/uitemplatedata/TapAction$Builder;-><init>(Ljava/lang/CharSequence;)V

    .line 239
    if-eqz v5, :cond_9

    invoke-virtual {v3, v5}, Landroid/app/smartspace/SmartspaceAction$Builder;->setPendingIntent(Landroid/app/PendingIntent;)Landroid/app/smartspace/SmartspaceAction$Builder;

    invoke-virtual {v6, v5}, Landroid/app/smartspace/uitemplatedata/TapAction$Builder;->setPendingIntent(Landroid/app/PendingIntent;)Landroid/app/smartspace/uitemplatedata/TapAction$Builder;

    .line 240
    :cond_9
    invoke-virtual {v6}, Landroid/app/smartspace/uitemplatedata/TapAction$Builder;->build()Landroid/app/smartspace/uitemplatedata/TapAction;

    move-result-object v6

    .line 241
    new-instance v8, Landroid/app/smartspace/uitemplatedata/BaseTemplateData$SubItemInfo$Builder;

    invoke-direct {v8}, Landroid/app/smartspace/uitemplatedata/BaseTemplateData$SubItemInfo$Builder;-><init>()V

    new-instance v9, Landroid/app/smartspace/uitemplatedata/Text$Builder;

    invoke-direct {v9, v4}, Landroid/app/smartspace/uitemplatedata/Text$Builder;-><init>(Ljava/lang/CharSequence;)V

    .line 242
    invoke-virtual {v9}, Landroid/app/smartspace/uitemplatedata/Text$Builder;->build()Landroid/app/smartspace/uitemplatedata/Text;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroid/app/smartspace/uitemplatedata/BaseTemplateData$SubItemInfo$Builder;->setText(Landroid/app/smartspace/uitemplatedata/Text;)Landroid/app/smartspace/uitemplatedata/BaseTemplateData$SubItemInfo$Builder;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/app/smartspace/uitemplatedata/BaseTemplateData$SubItemInfo$Builder;->setTapAction(Landroid/app/smartspace/uitemplatedata/TapAction;)Landroid/app/smartspace/uitemplatedata/BaseTemplateData$SubItemInfo$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/smartspace/uitemplatedata/BaseTemplateData$SubItemInfo$Builder;->build()Landroid/app/smartspace/uitemplatedata/BaseTemplateData$SubItemInfo;

    move-result-object v4

    .line 243
    new-instance v8, Landroid/app/smartspace/uitemplatedata/BaseTemplateData$SubItemInfo$Builder;

    invoke-direct {v8}, Landroid/app/smartspace/uitemplatedata/BaseTemplateData$SubItemInfo$Builder;-><init>()V

    new-instance v9, Landroid/app/smartspace/uitemplatedata/Text$Builder;

    invoke-direct {v9, v1}, Landroid/app/smartspace/uitemplatedata/Text$Builder;-><init>(Ljava/lang/CharSequence;)V

    .line 244
    invoke-virtual {v9}, Landroid/app/smartspace/uitemplatedata/Text$Builder;->build()Landroid/app/smartspace/uitemplatedata/Text;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/app/smartspace/uitemplatedata/BaseTemplateData$SubItemInfo$Builder;->setText(Landroid/app/smartspace/uitemplatedata/Text;)Landroid/app/smartspace/uitemplatedata/BaseTemplateData$SubItemInfo$Builder;

    move-result-object v1

    new-instance v8, Landroid/app/smartspace/uitemplatedata/Icon$Builder;

    iget-object v9, p0, Lcom/android/launcher3/localmedia/LocalMediaCard;->appIcon:Landroid/graphics/drawable/Icon;

    invoke-direct {v8, v9}, Landroid/app/smartspace/uitemplatedata/Icon$Builder;-><init>(Landroid/graphics/drawable/Icon;)V

    .line 245
    invoke-virtual {v8, v7}, Landroid/app/smartspace/uitemplatedata/Icon$Builder;->setShouldTint(Z)Landroid/app/smartspace/uitemplatedata/Icon$Builder;

    move-result-object v8

    invoke-virtual {v8}, Landroid/app/smartspace/uitemplatedata/Icon$Builder;->build()Landroid/app/smartspace/uitemplatedata/Icon;

    move-result-object v8

    invoke-virtual {v1, v8}, Landroid/app/smartspace/uitemplatedata/BaseTemplateData$SubItemInfo$Builder;->setIcon(Landroid/app/smartspace/uitemplatedata/Icon;)Landroid/app/smartspace/uitemplatedata/BaseTemplateData$SubItemInfo$Builder;

    move-result-object v1

    .line 246
    invoke-virtual {v1, v6}, Landroid/app/smartspace/uitemplatedata/BaseTemplateData$SubItemInfo$Builder;->setTapAction(Landroid/app/smartspace/uitemplatedata/TapAction;)Landroid/app/smartspace/uitemplatedata/BaseTemplateData$SubItemInfo$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/smartspace/uitemplatedata/BaseTemplateData$SubItemInfo$Builder;->build()Landroid/app/smartspace/uitemplatedata/BaseTemplateData$SubItemInfo;

    move-result-object v1

    .line 247
    new-instance v6, Landroid/app/smartspace/uitemplatedata/BaseTemplateData$Builder;

    const/4 v8, 0x1

    invoke-direct {v6, v8}, Landroid/app/smartspace/uitemplatedata/BaseTemplateData$Builder;-><init>(I)V

    .line 248
    invoke-virtual {v6, v4}, Landroid/app/smartspace/uitemplatedata/BaseTemplateData$Builder;->setPrimaryItem(Landroid/app/smartspace/uitemplatedata/BaseTemplateData$SubItemInfo;)Landroid/app/smartspace/uitemplatedata/BaseTemplateData$Builder;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/app/smartspace/uitemplatedata/BaseTemplateData$Builder;->setSubtitleItem(Landroid/app/smartspace/uitemplatedata/BaseTemplateData$SubItemInfo;)Landroid/app/smartspace/uitemplatedata/BaseTemplateData$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/smartspace/uitemplatedata/BaseTemplateData$Builder;->build()Landroid/app/smartspace/uitemplatedata/BaseTemplateData;

    move-result-object v1

    .line 249
    new-instance v4, Landroid/app/smartspace/SmartspaceTarget$Builder;

    const-string v6, "local.pixel.music"

    iget-object v8, p0, Lcom/android/launcher3/localmedia/LocalMediaCard;->listener:Landroid/content/ComponentName;

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v9

    invoke-direct {v4, v6, v8, v9}, Landroid/app/smartspace/SmartspaceTarget$Builder;-><init>(Ljava/lang/String;Landroid/content/ComponentName;Landroid/os/UserHandle;)V

    .line 250
    invoke-virtual {v4, v7}, Landroid/app/smartspace/SmartspaceTarget$Builder;->setFeatureType(I)Landroid/app/smartspace/SmartspaceTarget$Builder;

    move-result-object v4

    invoke-virtual {v3}, Landroid/app/smartspace/SmartspaceAction$Builder;->build()Landroid/app/smartspace/SmartspaceAction;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/app/smartspace/SmartspaceTarget$Builder;->setHeaderAction(Landroid/app/smartspace/SmartspaceAction;)Landroid/app/smartspace/SmartspaceTarget$Builder;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/app/smartspace/SmartspaceTarget$Builder;->setTemplateData(Landroid/app/smartspace/uitemplatedata/BaseTemplateData;)Landroid/app/smartspace/SmartspaceTarget$Builder;

    move-result-object v1

    .line 251
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Landroid/app/smartspace/SmartspaceTarget$Builder;->setCreationTimeMillis(J)Landroid/app/smartspace/SmartspaceTarget$Builder;

    move-result-object v1

    .line 252
    const-wide v3, 0x7fffffffffffffffL

    invoke-virtual {v1, v3, v4}, Landroid/app/smartspace/SmartspaceTarget$Builder;->setExpiryTimeMillis(J)Landroid/app/smartspace/SmartspaceTarget$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/smartspace/SmartspaceTarget$Builder;->build()Landroid/app/smartspace/SmartspaceTarget;

    move-result-object v1

    iput-object v1, p0, Lcom/android/launcher3/localmedia/LocalMediaCard;->music:Landroid/app/smartspace/SmartspaceTarget;

    .line 253
    iput-object v0, p0, Lcom/android/launcher3/localmedia/LocalMediaCard;->renderedKey:Ljava/lang/String;

    .line 254
    iput-object v5, p0, Lcom/android/launcher3/localmedia/LocalMediaCard;->renderedAction:Landroid/app/PendingIntent;

    .line 255
    invoke-virtual {v2}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/localmedia/LocalMediaCard;->renderedSession:Landroid/media/session/MediaSession$Token;

    .line 256
    invoke-direct {p0}, Lcom/android/launcher3/localmedia/LocalMediaCard;->publish()V

    .line 257
    return-void

    .line 259
    :cond_a
    invoke-direct {p0}, Lcom/android/launcher3/localmedia/LocalMediaCard;->clear()V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    .line 263
    goto :goto_1

    .line 260
    :catch_0
    move-exception v0

    .line 261
    const-string v1, "LocalMediaCard"

    const-string v2, "Optional music card unavailable"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 262
    invoke-direct {p0}, Lcom/android/launcher3/localmedia/LocalMediaCard;->clear()V

    .line 264
    :goto_1
    return-void
.end method

.method private resubscribe(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/media/session/MediaController;",
            ">;)V"
        }
    .end annotation

    .line 159
    iget-boolean v0, p0, Lcom/android/launcher3/localmedia/LocalMediaCard;->started:Z

    if-nez v0, :cond_0

    return-void

    .line 160
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 161
    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/session/MediaController;

    .line 162
    invoke-virtual {v1}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v2

    .line 163
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 164
    :cond_1
    iget-object v3, p0, Lcom/android/launcher3/localmedia/LocalMediaCard;->subscriptions:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/localmedia/LocalMediaCard$Subscription;

    .line 165
    if-nez v3, :cond_2

    .line 166
    new-instance v3, Lcom/android/launcher3/localmedia/LocalMediaCard$Subscription;

    invoke-direct {v3, p0, v1}, Lcom/android/launcher3/localmedia/LocalMediaCard$Subscription;-><init>(Lcom/android/launcher3/localmedia/LocalMediaCard;Landroid/media/session/MediaController;)V

    .line 167
    :try_start_0
    iget-object v4, p0, Lcom/android/launcher3/localmedia/LocalMediaCard;->main:Landroid/os/Handler;

    invoke-virtual {v1, v3, v4}, Landroid/media/session/MediaController;->registerCallback(Landroid/media/session/MediaController$Callback;Landroid/os/Handler;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    .line 170
    :cond_2
    :goto_1
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    goto :goto_0

    .line 172
    :cond_3
    iget-object p1, p0, Lcom/android/launcher3/localmedia/LocalMediaCard;->subscriptions:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/localmedia/LocalMediaCard$Subscription;

    invoke-virtual {v1}, Lcom/android/launcher3/localmedia/LocalMediaCard$Subscription;->close()V

    goto :goto_2

    .line 173
    :cond_4
    iget-object p1, p0, Lcom/android/launcher3/localmedia/LocalMediaCard;->subscriptions:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 174
    iget-object p1, p0, Lcom/android/launcher3/localmedia/LocalMediaCard;->subscriptions:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 175
    invoke-direct {p0}, Lcom/android/launcher3/localmedia/LocalMediaCard;->refresh()V

    .line 176
    return-void
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .locals 2

    .line 124
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 125
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/launcher3/localmedia/LocalMediaCard;->started:Z

    .line 126
    sget-object v0, Lcom/android/launcher3/localmedia/LocalMediaCard;->INSTANCES:Ljava/util/Map;

    iget-object v1, p0, Lcom/android/launcher3/localmedia/LocalMediaCard;->smartspace:Lcom/google/android/systemui/smartspace/BcSmartspaceView;

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    invoke-direct {p0}, Lcom/android/launcher3/localmedia/LocalMediaCard;->observe()V

    .line 128
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 146
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/launcher3/localmedia/LocalMediaCard;->started:Z

    .line 147
    iget-boolean v1, p0, Lcom/android/launcher3/localmedia/LocalMediaCard;->observing:Z

    if-eqz v1, :cond_0

    .line 148
    :try_start_0
    iget-object v1, p0, Lcom/android/launcher3/localmedia/LocalMediaCard;->sessions:Landroid/media/session/MediaSessionManager;

    iget-object v2, p0, Lcom/android/launcher3/localmedia/LocalMediaCard;->changed:Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;

    invoke-virtual {v1, v2}, Landroid/media/session/MediaSessionManager;->removeOnActiveSessionsChangedListener(Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 149
    :catch_0
    move-exception v1

    :goto_0
    nop

    .line 151
    :cond_0
    iput-boolean v0, p0, Lcom/android/launcher3/localmedia/LocalMediaCard;->observing:Z

    .line 152
    iget-object v0, p0, Lcom/android/launcher3/localmedia/LocalMediaCard;->subscriptions:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/localmedia/LocalMediaCard$Subscription;

    invoke-virtual {v1}, Lcom/android/launcher3/localmedia/LocalMediaCard$Subscription;->close()V

    goto :goto_1

    .line 153
    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/localmedia/LocalMediaCard;->subscriptions:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 154
    iget-object v0, p0, Lcom/android/launcher3/localmedia/LocalMediaCard;->main:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 155
    sget-object v0, Lcom/android/launcher3/localmedia/LocalMediaCard;->INSTANCES:Ljava/util/Map;

    iget-object v1, p0, Lcom/android/launcher3/localmedia/LocalMediaCard;->smartspace:Lcom/google/android/systemui/smartspace/BcSmartspaceView;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 157
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 130
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 131
    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/android/launcher3/localmedia/LocalMediaCard;->observe()V

    .line 132
    :cond_0
    return-void
.end method
