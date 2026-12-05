.class public final Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public blockedBySysUiState:Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$$ExternalSyntheticLambda0;

.field public context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

.field public createAnyBubbleEnabled:Z

.field public shouldShowSearchEduResolver:Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$$ExternalSyntheticLambda0;

.field public taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;


# direct methods
.method public static synthetic getCreateAnyBubbleEnabled$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final collectFeatureTooltipsUpdateFlags(Z)Ljava/util/Collection;
    .locals 14

    iget-object v0, p0, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->blockedBySysUiState:Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$$ExternalSyntheticLambda0;

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isDesktopFormFactor()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->getUserHasSeenOldEdu()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-nez v2, :cond_1

    invoke-virtual {p0, v5}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->getFlag(I)Z

    move-result v2

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    if-eqz v2, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p0, v5, v3}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->setFlag(IZ)V

    :cond_2
    if-eqz v2, :cond_4

    new-instance v2, Lcom/android/launcher3/taskbar/edu/TooltipInfo;

    const v5, 0x7f13036b

    invoke-virtual {v0, v5}, Landroid/view/ContextThemeWrapper;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {v0, v6}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTransienTaskbarForDeviceProfile(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v6

    if-eqz v6, :cond_3

    const v6, 0x7f120013

    goto :goto_1

    :cond_3
    const v6, 0x7f120012

    :goto_1
    const v7, 0x7f13036a

    invoke-virtual {v0, v7}, Landroid/view/ContextThemeWrapper;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v2, v5, v7, v6}, Lcom/android/launcher3/taskbar/edu/TooltipInfo;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-boolean v2, p0, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->createAnyBubbleEnabled:Z

    const/4 v5, 0x4

    if-eqz v2, :cond_5

    invoke-virtual {p0, v5}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->getFlag(I)Z

    move-result v2

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_2

    :cond_5
    move v2, v4

    :goto_2
    if-eqz v2, :cond_6

    if-eqz p1, :cond_6

    invoke-virtual {p0, v5, v3}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->setFlag(IZ)V

    :cond_6
    const v5, 0x7f13035f

    const v6, 0x7f12000e

    const v7, 0x7f12000f

    const v8, 0x7f13035e

    const/4 v9, -0x1

    if-eqz v2, :cond_8

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v10, Lcom/android/launcher3/taskbar/edu/TooltipInfo;

    invoke-virtual {v0, v8}, Landroid/view/ContextThemeWrapper;->getString(I)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {v0, v12}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTransienTaskbarForDeviceProfile(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v12

    if-eqz v12, :cond_7

    move v12, v7

    goto :goto_3

    :cond_7
    move v12, v6

    :goto_3
    invoke-virtual {v0, v5}, Landroid/view/ContextThemeWrapper;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v10, v11, v13, v12}, Lcom/android/launcher3/taskbar/edu/TooltipInfo;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;I)V

    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    move v2, v9

    :goto_4
    iget-object v10, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {v0, v10}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTransienTaskbarForDeviceProfile(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v10

    if-eqz v10, :cond_a

    sget-object v10, Lcom/android/launcher3/util/OnboardingPrefs;->TASKBAR_EDU_TOOLTIP_STEP:Lcom/android/launcher3/util/OnboardingPrefs$CountedItem;

    invoke-virtual {v10, v0}, Lcom/android/launcher3/util/OnboardingPrefs$CountedItem;->get(Landroid/content/Context;)I

    move-result v10

    if-le v10, v3, :cond_9

    goto :goto_5

    :cond_9
    move v10, v3

    goto :goto_6

    :cond_a
    :goto_5
    move v10, v4

    :goto_6
    const/16 v11, 0x10

    if-eqz v10, :cond_b

    invoke-virtual {p0, v11}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->getFlag(I)Z

    move-result v10

    if-nez v10, :cond_b

    move v4, v3

    :cond_b
    if-eqz v4, :cond_c

    if-eqz p1, :cond_c

    invoke-virtual {p0, v11, v3}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->setFlag(IZ)V

    :cond_c
    const p0, 0x7f130366

    const p1, 0x7f120010

    const v10, 0x7f130365

    if-eqz v4, :cond_d

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    new-instance v4, Lcom/android/launcher3/taskbar/edu/TooltipInfo;

    invoke-virtual {v0, v10}, Landroid/view/ContextThemeWrapper;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, p0}, Landroid/view/ContextThemeWrapper;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v4, v11, v12, p1}, Lcom/android/launcher3/taskbar/edu/TooltipInfo;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;I)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    rem-int/lit8 v4, v2, 0x3

    if-nez v4, :cond_f

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v3

    if-ne v2, v4, :cond_f

    invoke-virtual {v0, v8}, Landroid/view/ContextThemeWrapper;->getString(I)Ljava/lang/String;

    iget-object v4, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {v0, v4}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTransienTaskbarForDeviceProfile(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v4

    if-eqz v4, :cond_e

    move v6, v7

    :cond_e
    invoke-virtual {v0, v5}, Landroid/view/ContextThemeWrapper;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f130360

    invoke-virtual {v0, v5}, Landroid/view/ContextThemeWrapper;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lcom/android/launcher3/taskbar/edu/TooltipInfo;

    invoke-direct {v7, v5, v4, v6}, Lcom/android/launcher3/taskbar/edu/TooltipInfo;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;I)V

    invoke-interface {v1, v2, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_f
    rem-int/lit8 v2, v9, 0x3

    if-nez v2, :cond_10

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v3

    if-ne v9, v2, :cond_10

    invoke-virtual {v0, v10}, Landroid/view/ContextThemeWrapper;->getString(I)Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/view/ContextThemeWrapper;->getString(I)Ljava/lang/String;

    move-result-object p0

    const v2, 0x7f130367

    invoke-virtual {v0, v2}, Landroid/view/ContextThemeWrapper;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/android/launcher3/taskbar/edu/TooltipInfo;

    invoke-direct {v2, v0, p0, p1}, Lcom/android/launcher3/taskbar/edu/TooltipInfo;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;I)V

    invoke-interface {v1, v9, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_10
    :goto_7
    return-object v1
.end method

.method public final getFlag(I)Z
    .locals 1

    sget-object v0, Lcom/android/launcher3/util/OnboardingPrefs;->TASKBAR_SEEN_EDU_FLAGS:Lcom/android/launcher3/ConstantItem;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/ConstantItem;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getSearchEdu()Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;
    .locals 12

    iget-object v0, p0, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    new-instance v1, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v2, 0x20

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v2}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->getFlag(I)Z

    move-result v1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p0, v2, v3}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->setFlag(IZ)V

    :cond_1
    if-nez v1, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance p0, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;

    const v1, 0x7f130374

    invoke-virtual {v0, v1}, Landroid/view/ContextThemeWrapper;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/android/launcher3/taskbar/edu/TooltipInfo;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v5

    new-instance v6, Landroid/text/SpannableString;

    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v7

    const-string v8, "https://policies.google.com/privacy/embedded?hl="

    invoke-static {v8, v7}, Landroidx/appfunctions/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v5

    const-string v8, "https://policies.google.com/terms?hl="

    invoke-static {v8, v5}, Landroidx/appfunctions/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v7, v5}, [Ljava/lang/Object;

    move-result-object v5

    const v7, 0x7f130369

    invoke-virtual {v3, v7, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x3f

    invoke-static {v3, v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v3

    invoke-direct {v6, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    move-result v3

    const-class v5, Landroid/text/style/URLSpan;

    invoke-virtual {v6, v4, v3, v5}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    array-length v5, v3

    :goto_1
    if-ge v4, v5, :cond_3

    aget-object v7, v3, v4

    check-cast v7, Landroid/text/style/URLSpan;

    invoke-virtual {v7}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator$getDisclosureText$1$url$1;

    invoke-direct {v9, v7, v8}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator$getDisclosureText$1$url$1;-><init>(Landroid/text/style/URLSpan;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    move-result v8

    invoke-virtual {v6, v7}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v10

    invoke-virtual {v6, v7}, Landroid/text/SpannableString;->getSpanFlags(Ljava/lang/Object;)I

    move-result v11

    invoke-virtual {v6, v7}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    invoke-virtual {v6, v9, v8, v10, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    const v3, 0x7f13036e

    invoke-virtual {v0, v3}, Landroid/view/ContextThemeWrapper;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f120011

    invoke-direct {v2, v6, v0, v3}, Lcom/android/launcher3/taskbar/edu/TooltipInfo;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;I)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v2, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;->SEARCH_ICON:Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;

    invoke-direct {p0, v1, v0, v2}, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;)V

    return-object p0
.end method

.method public final getUserHasSeenOldEdu()Z
    .locals 1

    sget-object v0, Lcom/android/launcher3/util/OnboardingPrefs;->TASKBAR_EDU_TOOLTIP_STEP:Lcom/android/launcher3/util/OnboardingPrefs$CountedItem;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/OnboardingPrefs$CountedItem;->get(Landroid/content/Context;)I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isTooltipEnabled()Z
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    sget-boolean v1, Lcom/android/launcher3/Utilities;->sIsRunningInTestHarness:Z

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-static {v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isDeviceProfileForPhoneMode(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isDesktopFormFactor()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->blockedBySysUiState:Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$$ExternalSyntheticLambda0;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {v0}, Landroid/os/UserManager;->isDeviceInDemoMode(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final setFlag(IZ)V
    .locals 2

    sget-object v0, Lcom/android/launcher3/util/OnboardingPrefs;->TASKBAR_SEEN_EDU_FLAGS:Lcom/android/launcher3/ConstantItem;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/ConstantItem;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz p2, :cond_0

    or-int/2addr p1, v1

    goto :goto_0

    :cond_0
    not-int p1, p1

    and-int/2addr p1, v1

    :goto_0
    sget-object p2, Lcom/android/launcher3/LauncherPrefs;->Companion:Lcom/android/launcher3/LauncherPrefs$Companion;

    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs$Companion;->get(Landroid/content/Context;)Lcom/android/launcher3/LauncherPrefs;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/LauncherPrefs;->put(Lcom/android/launcher3/Item;Ljava/lang/Object;)V

    return-void
.end method
