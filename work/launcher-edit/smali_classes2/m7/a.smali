.class public final Lm7/a;
.super Landroid/database/ContentObserver;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic a:Lcom/google/android/apps/nexuslauncher/settings/AtAGlancePreference;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/nexuslauncher/settings/AtAGlancePreference;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lm7/a;->a:Lcom/google/android/apps/nexuslauncher/settings/AtAGlancePreference;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 3

    iget-object p0, p0, Lm7/a;->a:Lcom/google/android/apps/nexuslauncher/settings/AtAGlancePreference;

    iget-object p1, p0, Landroidx/preference/Preference;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "smartspace"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v1, :cond_0

    sget-object p1, Lcom/google/android/systemui/smartspace/BcSmartspaceEvent;->h:Lcom/google/android/systemui/smartspace/BcSmartspaceEvent;

    invoke-virtual {p1}, Lcom/google/android/systemui/smartspace/BcSmartspaceEvent;->a()I

    move-result p1

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/google/android/systemui/smartspace/BcSmartspaceEvent;->i:Lcom/google/android/systemui/smartspace/BcSmartspaceEvent;

    invoke-virtual {p1}, Lcom/google/android/systemui/smartspace/BcSmartspaceEvent;->a()I

    move-result p1

    :goto_0
    const/16 v2, 0x160

    invoke-static {v2, p1}, Lcom/android/systemui/shared/system/SysUiStatsLog;->write(II)V

    iget-object p1, p0, Landroidx/preference/Preference;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v1, :cond_1

    const p1, 0x7f130325

    goto :goto_1

    :cond_1
    const p1, 0x7f130324

    :goto_1
    iget-object v0, p0, Landroidx/preference/Preference;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    return-void
.end method
