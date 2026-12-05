.class public final synthetic Lcom/android/launcher3/settings/NotificationDotsPreference$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lcom/android/launcher3/settings/NotificationDotsPreference;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/settings/NotificationDotsPreference$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/settings/NotificationDotsPreference;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/settings/NotificationDotsPreference;->onSettingsChanged(Z)V

    const/4 p0, 0x0

    return-object p0
.end method
