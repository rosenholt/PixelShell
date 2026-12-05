.class public final synthetic Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/content/IntentFilter;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/content/IntentFilter;->getAction(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "com.android.systemui.action.PLUGIN_"

    const-string v0, ""

    invoke-static {p0, p1, v0}, Lbb/u;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "com.android.launcher3.action.PLUGIN_"

    invoke-static {p0, p1, v0}, Lbb/u;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
