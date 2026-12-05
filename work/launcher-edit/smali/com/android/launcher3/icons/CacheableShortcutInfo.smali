.class public final Lcom/android/launcher3/icons/CacheableShortcutInfo;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final appInfo:Lcom/android/launcher3/util/ApplicationInfoWrapper;

.field public final fallbackIconProvider:Lta/c;

.field public final shortcutInfo:Landroid/content/pm/ShortcutInfo;


# direct methods
.method public constructor <init>(Landroid/content/pm/ShortcutInfo;Lcom/android/launcher3/util/ApplicationInfoWrapper;Lta/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/icons/CacheableShortcutInfo;->shortcutInfo:Landroid/content/pm/ShortcutInfo;

    iput-object p2, p0, Lcom/android/launcher3/icons/CacheableShortcutInfo;->appInfo:Lcom/android/launcher3/util/ApplicationInfoWrapper;

    iput-object p3, p0, Lcom/android/launcher3/icons/CacheableShortcutInfo;->fallbackIconProvider:Lta/c;

    return-void
.end method
