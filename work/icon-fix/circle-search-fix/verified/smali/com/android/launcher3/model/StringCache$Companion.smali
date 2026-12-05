.class public abstract Lcom/android/launcher3/model/StringCache$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static fromContext(Landroid/content/Context;)Lcom/android/launcher3/model/StringCache;
    .locals 14

    new-instance v0, Lcom/android/launcher3/model/StringCache;

    const-string v1, "Launcher.WORK_PROFILE_EDU"

    const v2, 0x7f1303e5

    invoke-static {p0, v2, v1}, Lcom/android/launcher3/model/StringCache$Companion;->getEnterpriseString(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Launcher.WORK_PROFILE_PAUSED_TITLE"

    const v3, 0x7f1303e2

    invoke-static {p0, v3, v2}, Lcom/android/launcher3/model/StringCache$Companion;->getEnterpriseString(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/android/launcher3/model/StringCache$Companion$fromContext$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/android/launcher3/model/StringCache$Companion$fromContext$1;->$context:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-boolean v4, Lcom/android/launcher3/Utilities;->ATLEAST_T:Z

    if-eqz v4, :cond_0

    const-class v4, Landroid/app/admin/DevicePolicyManager;

    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Landroid/app/admin/DevicePolicyManager;

    invoke-virtual {v4}, Landroid/app/admin/DevicePolicyManager;->getResources()Landroid/app/admin/DevicePolicyResourcesManager;

    move-result-object v4

    const-string v5, "Launcher.WORK_PROFILE_PAUSED_DESCRIPTION"

    invoke-virtual {v4, v5, v3}, Landroid/app/admin/DevicePolicyResourcesManager;->getString(Ljava/lang/String;Ljava/util/function/Supplier;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/android/launcher3/model/StringCache$Companion$fromContext$1;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_0
    const-string v4, "Launcher.WORK_PROFILE_PAUSE_BUTTON"

    const v5, 0x7f1303dc

    invoke-static {p0, v5, v4}, Lcom/android/launcher3/model/StringCache$Companion;->getEnterpriseString(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Launcher.WORK_PROFILE_ENABLE_BUTTON"

    const v6, 0x7f1303db

    invoke-static {p0, v6, v5}, Lcom/android/launcher3/model/StringCache$Companion;->getEnterpriseString(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Launcher.ALL_APPS_WORK_TAB"

    const v7, 0x7f130065

    invoke-static {p0, v7, v6}, Lcom/android/launcher3/model/StringCache$Companion;->getEnterpriseString(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "Launcher.ALL_APPS_PERSONAL_TAB"

    const v8, 0x7f130060

    invoke-static {p0, v8, v7}, Lcom/android/launcher3/model/StringCache$Companion;->getEnterpriseString(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "Launcher.ALL_APPS_WORK_TAB_ACCESSIBILITY"

    const v9, 0x7f13005b

    invoke-static {p0, v9, v8}, Lcom/android/launcher3/model/StringCache$Companion;->getEnterpriseString(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "Launcher.ALL_APPS_PERSONAL_TAB_ACCESSIBILITY"

    const v10, 0x7f13005a

    invoke-static {p0, v10, v9}, Lcom/android/launcher3/model/StringCache$Companion;->getEnterpriseString(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "Launcher.WIDGETS_WORK_TAB"

    const v11, 0x7f1303cd

    invoke-static {p0, v11, v10}, Lcom/android/launcher3/model/StringCache$Companion;->getEnterpriseString(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "Launcher.WIDGETS_PERSONAL_TAB"

    const v12, 0x7f1303cc

    invoke-static {p0, v12, v11}, Lcom/android/launcher3/model/StringCache$Companion;->getEnterpriseString(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "Launcher.DISABLED_BY_ADMIN_MESSAGE"

    const v13, 0x7f1301fa

    invoke-static {p0, v13, v12}, Lcom/android/launcher3/model/StringCache$Companion;->getEnterpriseString(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-direct/range {v0 .. v12}, Lcom/android/launcher3/model/StringCache;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static getEnterpriseString(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Lcom/android/launcher3/model/StringCache$Companion$getEnterpriseString$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/model/StringCache$Companion$getEnterpriseString$1;->$this_getEnterpriseString:Landroid/content/Context;

    iput p1, v0, Lcom/android/launcher3/model/StringCache$Companion$getEnterpriseString$1;->$defaultStringId:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-boolean p1, Lcom/android/launcher3/Utilities;->ATLEAST_T:Z

    if-eqz p1, :cond_0

    const-class p1, Landroid/app/admin/DevicePolicyManager;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/app/admin/DevicePolicyManager;

    invoke-virtual {p0}, Landroid/app/admin/DevicePolicyManager;->getResources()Landroid/app/admin/DevicePolicyResourcesManager;

    move-result-object p0

    invoke-virtual {p0, p2, v0}, Landroid/app/admin/DevicePolicyResourcesManager;->getString(Ljava/lang/String;Ljava/util/function/Supplier;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lcom/android/launcher3/model/StringCache$Companion$getEnterpriseString$1;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
