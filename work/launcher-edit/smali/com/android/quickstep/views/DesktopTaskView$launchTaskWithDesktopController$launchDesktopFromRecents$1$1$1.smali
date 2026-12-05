.class final Lcom/android/quickstep/views/DesktopTaskView$launchTaskWithDesktopController$launchDesktopFromRecents$1$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final INSTANCE:Lcom/android/quickstep/views/DesktopTaskView$launchTaskWithDesktopController$launchDesktopFromRecents$1$1$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/quickstep/views/DesktopTaskView$launchTaskWithDesktopController$launchDesktopFromRecents$1$1$1;

    invoke-direct {v0}, Lcom/android/quickstep/views/DesktopTaskView$launchTaskWithDesktopController$launchDesktopFromRecents$1$1$1;-><init>()V

    sput-object v0, Lcom/android/quickstep/views/DesktopTaskView$launchTaskWithDesktopController$launchDesktopFromRecents$1$1$1;->INSTANCE:Lcom/android/quickstep/views/DesktopTaskView$launchTaskWithDesktopController$launchDesktopFromRecents$1$1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    const/4 p0, 0x7

    invoke-static {p0}, Lcom/android/systemui/shared/system/InteractionJankMonitorWrapper;->end(I)V

    return-void
.end method
