.class public abstract Lw6/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Lcom/android/launcher3/popup/PopupData;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/android/launcher3/popup/PopupData;

    sget-object v3, Lcom/android/launcher3/popup/PopupCategory;->SYSTEM_SHORTCUT:Lcom/android/launcher3/popup/PopupCategory;

    new-instance v5, Lw6/a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const v1, 0x7f080320

    const v2, 0x7f130048

    sget-object v4, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;->x:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/popup/PopupData;-><init>(IILcom/android/launcher3/popup/PopupCategory;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;Lta/f;)V

    sput-object v0, Lw6/c;->a:Lcom/android/launcher3/popup/PopupData;

    return-void
.end method
