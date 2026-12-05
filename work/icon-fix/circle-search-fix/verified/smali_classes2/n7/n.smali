.class public final Ln7/n;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final d:Landroid/net/Uri;


# instance fields
.field public a:Lcom/android/launcher3/InvariantDeviceProfile;

.field public b:Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "smartspace_show_on_home_screen"

    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Ln7/n;->d:Landroid/net/Uri;

    return-void
.end method
