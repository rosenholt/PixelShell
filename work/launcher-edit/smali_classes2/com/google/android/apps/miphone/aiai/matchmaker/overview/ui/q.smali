.class public final Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;

.field public c:Li7/g;

.field public d:Lq6/a;

.field public e:Landroid/content/Context;

.field public f:Z

.field public g:Lp6/y;

.field public h:Li7/u;

.field public i:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;


# direct methods
.method public static e(Lp6/c0;)Z
    .locals 1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lp6/c0;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lp6/c0;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lp6/c0;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lp6/c0;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lp6/c0;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lp6/c0;->g:I

    if-nez v0, :cond_1

    iget-object p0, p0, Lp6/c0;->a:Ljava/util/List;

    sget v0, Lr6/c;->a:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static f(Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionType;)Z
    .locals 1

    sget-object v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionType;->f:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionType;->g:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionType;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static m(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x22

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 9

    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->a:Landroid/content/Context;

    const-class v1, Landroid/net/wifi/WifiManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    if-nez v0, :cond_0

    const-string p0, "WifiManager is null, so connect to wifi failed"

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lr6/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const-string v1, "T"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const-string v3, "S"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    move-object v3, v2

    :cond_2
    const-string v4, "P"

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    move-object v2, v4

    :goto_0
    const-string v4, "H"

    const/4 v5, 0x0

    invoke-virtual {p1, v4, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    new-instance v4, Landroid/net/wifi/WifiConfiguration;

    invoke-direct {v4}, Landroid/net/wifi/WifiConfiguration;-><init>()V

    invoke-static {v3}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "WPA"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_4

    iget-object v1, v4, Landroid/net/wifi/WifiConfiguration;->allowedKeyManagement:Ljava/util/BitSet;

    invoke-virtual {v1, v7}, Ljava/util/BitSet;->set(I)V

    iput-object v2, v4, Landroid/net/wifi/WifiConfiguration;->preSharedKey:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v3, 0x40

    if-ge v1, v3, :cond_7

    invoke-static {v2}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Landroid/net/wifi/WifiConfiguration;->preSharedKey:Ljava/lang/String;

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "WEP"

    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v1, v4, Landroid/net/wifi/WifiConfiguration;->allowedKeyManagement:Ljava/util/BitSet;

    invoke-virtual {v1, v5}, Ljava/util/BitSet;->set(I)V

    iget-object v1, v4, Landroid/net/wifi/WifiConfiguration;->wepKeys:[Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v6, 0x5

    if-eq v3, v6, :cond_5

    const/16 v6, 0xd

    if-eq v3, v6, :cond_5

    const/16 v6, 0x10

    if-eq v3, v6, :cond_5

    const/16 v6, 0x1d

    if-eq v3, v6, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    aput-object v2, v1, v5

    iput v5, v4, Landroid/net/wifi/WifiConfiguration;->wepTxKeyIndex:I

    goto :goto_2

    :cond_6
    invoke-virtual {v1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "SAE"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v2}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Landroid/net/wifi/WifiConfiguration;->preSharedKey:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-virtual {v4, v1}, Landroid/net/wifi/WifiConfiguration;->setSecurityParams(I)V

    :cond_7
    :goto_2
    iput-boolean p1, v4, Landroid/net/wifi/WifiConfiguration;->hiddenSSID:Z

    invoke-virtual {v0, v7}, Landroid/net/wifi/WifiManager;->setWifiEnabled(Z)Z

    invoke-virtual {v0, v4}, Landroid/net/wifi/WifiManager;->addNetwork(Landroid/net/wifi/WifiConfiguration;)I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_8

    invoke-virtual {v0, p1, v7}, Landroid/net/wifi/WifiManager;->enableNetwork(IZ)Z

    :cond_8
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.WIFI_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->a:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final b(Landroid/view/ActionMode;Landroid/view/Menu;Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;)V
    .locals 9

    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->g:Lp6/y;

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, v0, Lp6/y;->b:Ljava/util/List;

    if-nez v0, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-interface {p2}, Landroid/view/Menu;->clear()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v1

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_b

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp6/u;

    if-eqz v4, :cond_a

    iget-object v5, v4, Lp6/u;->c:Lp6/t;

    if-nez v5, :cond_2

    goto/16 :goto_3

    :cond_2
    sget v6, Lr6/c;->a:I

    iget-object v6, v5, Lp6/t;->g:Lp6/c0;

    const/4 v7, 0x1

    if-eqz v6, :cond_6

    invoke-static {v6}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->e(Lp6/c0;)Z

    move-result v6

    if-nez v6, :cond_6

    iget-object v5, v5, Lp6/t;->g:Lp6/c0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, Lp6/c0;->h:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$IntentType;

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v5, v7}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->intentInfoToIntent(Lp6/c0;Z)Landroid/content/Intent;

    move-result-object v6

    if-nez v6, :cond_4

    goto/16 :goto_3

    :cond_4
    :try_start_0
    iget-object v5, v5, Lp6/c0;->h:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$IntentType;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v7, :cond_5

    const/4 v6, 0x4

    if-eq v5, v6, :cond_5

    const/4 v6, 0x5

    if-eq v5, v6, :cond_5

    goto :goto_1

    :cond_5
    iget-boolean v5, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->f:Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v5, :cond_6

    goto/16 :goto_3

    :catch_0
    move-exception v4

    const-string v5, "Unable to show menu "

    invoke-static {v5, v4}, Lr6/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_6
    :goto_1
    iget-boolean v5, v4, Lp6/u;->e:Z

    const v6, 0x1020041

    if-eqz v5, :cond_8

    if-nez v2, :cond_7

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/2addr v2, v3

    add-int/2addr v2, v6

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/2addr v5, v3

    const-string v8, ""

    invoke-interface {p2, v6, v2, v5, v8}, Landroid/view/Menu;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/SubMenu;->getItem()Landroid/view/MenuItem;

    move-result-object v5

    invoke-interface {v5, v1}, Landroid/view/MenuItem;->setShowAsAction(I)V

    invoke-interface {v2}, Landroid/view/SubMenu;->getItem()Landroid/view/MenuItem;

    move-result-object v5

    invoke-interface {v5}, Landroid/view/MenuItem;->collapseActionView()Z

    :cond_7
    add-int v5, v3, v6

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    add-int/2addr v8, v3

    add-int/2addr v8, v7

    iget-object v7, v4, Lp6/u;->b:Ljava/lang/String;

    invoke-interface {v2, v6, v5, v8, v7}, Landroid/view/SubMenu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v5

    invoke-interface {v5, v1}, Landroid/view/MenuItem;->setShowAsAction(I)V

    new-instance v6, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/p;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/p;->b:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;

    iput-object v4, v6, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/p;->a:Lp6/u;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v5, v6}, Landroid/view/MenuItem;->setOnActionExpandListener(Landroid/view/MenuItem$OnActionExpandListener;)Landroid/view/MenuItem;

    invoke-virtual {p0, v4, v5, p3}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->c(Lp6/u;Landroid/view/MenuItem;Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;)V

    goto :goto_3

    :cond_8
    add-int v5, v3, v6

    iget-object v7, v4, Lp6/u;->b:Ljava/lang/String;

    invoke-interface {p2, v6, v5, v3, v7}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v5

    iget-object v6, v4, Lp6/u;->c:Lp6/t;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v7, v6, Lp6/t;->d:Z

    if-eqz v7, :cond_9

    iget-object v6, v6, Lp6/t;->e:Ljava/lang/String;

    invoke-interface {v5, v6}, Landroid/view/MenuItem;->setContentDescription(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    goto :goto_2

    :cond_9
    iget-object v6, v4, Lp6/u;->b:Ljava/lang/String;

    invoke-interface {v5, v6}, Landroid/view/MenuItem;->setContentDescription(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    :goto_2
    const/4 v6, 0x2

    invoke-interface {v5, v6}, Landroid/view/MenuItem;->setShowAsAction(I)V

    invoke-virtual {p0, v4, v5, p3}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->c(Lp6/u;Landroid/view/MenuItem;Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;)V

    iget-object v4, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->b:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;

    iget-object v5, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->g:Lp6/y;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_b
    if-eqz p1, :cond_c

    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->h:Li7/u;

    if-eqz p0, :cond_c

    sget-object p0, Lcom/android/launcher3/BaseActivity;->AUTO_CANCEL_ACTION_MODE:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Landroid/view/ActionMode;->setTag(Ljava/lang/Object;)V

    :cond_c
    :goto_4
    return-void
.end method

.method public final c(Lp6/u;Landroid/view/MenuItem;Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;)V
    .locals 2

    if-eqz p3, :cond_1

    iget-object v0, p1, Lp6/u;->c:Lp6/t;

    if-eqz v0, :cond_1

    sget v1, Lr6/c;->a:I

    iget-object v0, v0, Lp6/t;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p1, Lp6/u;->c:Lp6/t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lp6/t;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p3, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->l:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/EntitiesData;

    if-nez p3, :cond_0

    const-string p3, "Unable to find icon for "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/Throwable;

    invoke-direct {p3}, Ljava/lang/Throwable;-><init>()V

    invoke-static {p1, p3}, Lr6/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p1}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/EntitiesData;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    new-instance p3, Landroid/graphics/drawable/BitmapDrawable;

    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-direct {p3, p0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-interface {p2, p3}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->h:Li7/u;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->g:Lp6/y;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget v1, Lr6/c;->a:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lp6/y;->b:Ljava/util/List;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->g:Lp6/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lp6/y;->b:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp6/u;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->b:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;

    iget-object v1, v1, Lp6/u;->c:Lp6/t;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->g:Lp6/y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public final g()V
    .locals 10

    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->i:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v1, Lr6/c;->a:I

    iget-object v1, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;

    iget-object v2, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->e:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->h()Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionType;

    move-result-object v3

    invoke-virtual {v1}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->f()Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s;->h(Ljava/lang/String;)Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s;

    move-result-object v4

    iget-object v5, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->e:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->f()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->h:Ljava/lang/String;

    iget-object v8, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->i:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->j:Lp6/e;

    iget-object v9, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->g:Lp6/y;

    invoke-virtual/range {v4 .. v9}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lp6/y;)Lp6/o;

    move-result-object v1

    iput-object v3, v1, Lp6/o;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionType;

    sget-object v3, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionInteraction;->e:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionInteraction;

    iput-object v3, v1, Lp6/o;->d:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionInteraction;

    if-eqz v0, :cond_1

    iput-object v0, v1, Lp6/o;->j:Lp6/e;

    :cond_1
    if-eqz v9, :cond_2

    iput-object v9, v1, Lp6/o;->b:Lp6/y;

    :cond_2
    sget-object v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$InteractionType;->e:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$InteractionType;

    iput-object v0, v1, Lp6/o;->k:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$InteractionType;

    invoke-virtual {v4}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s;->e()Lp6/l;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->n(Ljava/lang/String;Lp6/l;)V

    return-void
.end method

.method public final h(Landroid/view/MenuItem;)Z
    .locals 13

    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->g:Lp6/y;

    const-string v1, "Invalid state for menu: no entity"

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1d

    iget-object v4, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->i:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;

    if-nez v4, :cond_0

    goto/16 :goto_10

    :cond_0
    iget-object v0, v0, Lp6/y;->b:Ljava/util/List;

    if-nez v0, :cond_1

    goto/16 :goto_c

    :cond_1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v4, 0x1020041

    sub-int/2addr p1, v4

    if-ltz p1, :cond_1c

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lt p1, v4, :cond_2

    goto/16 :goto_f

    :cond_2
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp6/u;

    if-nez p1, :cond_3

    goto/16 :goto_c

    :cond_3
    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->i:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;

    if-nez v0, :cond_4

    goto/16 :goto_1

    :cond_4
    sget v4, Lr6/c;->a:I

    iget-object v4, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;

    iget-object v5, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->e:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->h()Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionType;

    move-result-object v6

    invoke-virtual {v4}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->f()Ljava/lang/String;

    invoke-static {v5}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s;->h(Ljava/lang/String;)Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s;

    move-result-object v7

    invoke-virtual {v4}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->f()Ljava/lang/String;

    move-result-object v4

    iget-object v8, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->h:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->i:Ljava/lang/String;

    iget-object v9, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->g:Lp6/y;

    invoke-virtual {v7}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s;->b()Lp6/k;

    move-result-object v10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iput-wide v11, v10, Lp6/k;->b:J

    new-instance v11, Lp6/i;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, Lp6/i;->f:Ljava/lang/String;

    iput-object v4, v11, Lp6/i;->g:Ljava/lang/String;

    iput-object v8, v11, Lp6/i;->h:Ljava/lang/String;

    iput-object v0, v11, Lp6/i;->i:Ljava/lang/String;

    iput-object v11, v10, Lp6/k;->a:Ljava/lang/Object;

    sget-object v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$ActionFeedback$ActionInteraction;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$ActionFeedback$ActionInteraction;

    iput-object v0, v11, Lp6/i;->e:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$ActionFeedback$ActionInteraction;

    iput-object v6, v11, Lp6/i;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionType;

    if-eqz v9, :cond_5

    iput-object v9, v11, Lp6/i;->b:Lp6/y;

    invoke-static {v9, v6}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s;->j(Lp6/y;Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionType;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lp6/i;->j:Ljava/lang/String;

    invoke-static {v9}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s;->i(Lp6/y;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v11, Lp6/i;->c:Ljava/util/List;

    invoke-static {v9}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s;->g(Lp6/y;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v11, Lp6/i;->k:Ljava/util/List;

    :cond_5
    iget-object v0, p1, Lp6/u;->c:Lp6/t;

    iput-object v0, v11, Lp6/i;->d:Lp6/t;

    iget-object v0, v11, Lp6/i;->k:Ljava/util/List;

    if-eqz v0, :cond_7

    move v0, v3

    :goto_0
    iget-object v4, v11, Lp6/i;->k:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v0, v4, :cond_7

    iget-object v4, v11, Lp6/i;->k:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp6/j;

    iget-object v4, v4, Lp6/j;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v11, Lp6/i;->d:Lp6/t;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lp6/t;->a:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {p1, v0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s;->f(Lp6/u;I)Lp6/j;

    move-result-object v4

    iput-object v4, v11, Lp6/i;->l:Lp6/j;

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$InteractionType;->e:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$InteractionType;

    iput-object v0, v11, Lp6/i;->m:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$InteractionType;

    invoke-virtual {v7}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s;->e()Lp6/l;

    move-result-object v0

    invoke-virtual {p0, v5, v0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->n(Ljava/lang/String;Lp6/l;)V

    :goto_1
    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->b:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;

    iget-object v4, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->c:Li7/g;

    iget-object v5, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->g:Lp6/y;

    if-eqz v5, :cond_1b

    iget-object v5, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->i:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;

    if-nez v5, :cond_8

    goto/16 :goto_e

    :cond_8
    iget-object v1, p1, Lp6/u;->c:Lp6/t;

    const/4 v5, 0x1

    if-eqz v1, :cond_1a

    iget-object v6, p1, Lp6/u;->b:Ljava/lang/String;

    iput-object v6, v1, Lp6/t;->b:Ljava/lang/String;

    iget-object v6, v1, Lp6/t;->g:Lp6/c0;

    const-string v7, "Error launching intent for "

    if-eqz v6, :cond_16

    invoke-static {v6}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->e(Lp6/c0;)Z

    move-result v6

    if-nez v6, :cond_16

    iget-object v6, v1, Lp6/t;->g:Lp6/c0;

    sget v8, Lr6/c;->a:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v6, v5}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->intentInfoToIntent(Lp6/c0;Z)Landroid/content/Intent;

    move-result-object v6

    if-nez v6, :cond_9

    goto/16 :goto_d

    :cond_9
    :try_start_0
    iget-object v8, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->g:Lp6/y;

    if-eqz v8, :cond_a

    invoke-virtual {v0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->a()V

    goto :goto_2

    :catch_0
    move-exception p0

    goto/16 :goto_8

    :cond_a
    :goto_2
    invoke-virtual {v6}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v1, Lp6/t;->g:Lp6/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lp6/c0;->h:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$IntentType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->e:Landroid/content/Context;

    invoke-virtual {p0, v6}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return v5

    :pswitch_1
    const-string v0, "message"

    invoke-virtual {v6, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    const-string p0, "Feedback message intent extra is missing, so toast is not displayed"

    invoke-static {p0, v2}, Lr6/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v5

    :cond_b
    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->a:Landroid/content/Context;

    invoke-static {p0, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return v5

    :pswitch_2
    invoke-virtual {p0, v6}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->a(Landroid/content/Intent;)V

    return v5

    :pswitch_3
    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->i:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->h()Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionType;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->f(Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionType;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual {p0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->g()Landroid/graphics/Rect;

    iget-object p0, v4, Li7/g;->b:Lcom/android/quickstep/views/TaskView;

    if-nez p0, :cond_d

    goto :goto_3

    :cond_d
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->launchAsStaticTile()Lcom/android/launcher3/util/RunnableList;

    move-result-object v2

    :goto_3
    if-eqz v2, :cond_1a

    new-instance p0, Li7/c;

    invoke-direct {p0, v3}, Li7/c;-><init>(I)V

    iput-object v4, p0, Li7/c;->e:Li7/g;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, p0}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    return v5

    :cond_e
    :goto_4
    const-string p0, "Cannot search for image because no image was found."

    invoke-static {p0, v2}, Lr6/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v5

    :pswitch_4
    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->i:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->h()Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionType;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->f(Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionType;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_5

    :cond_f
    invoke-virtual {p0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->g()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Li7/a;

    invoke-direct {v1, v3}, Li7/a;-><init>(I)V

    iput-object v4, v1, Li7/a;->e:Li7/g;

    iput-object p0, v1, Li7/a;->f:Landroid/graphics/Rect;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return v5

    :cond_10
    :goto_5
    const-string p0, "Cannot copy image because no image was found."

    invoke-static {p0, v2}, Lr6/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v5

    :pswitch_5
    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->i:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->h()Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionType;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->f(Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionType;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_6

    :cond_11
    invoke-virtual {p0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->g()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Li7/a;

    invoke-direct {v1, v5}, Li7/a;-><init>(I)V

    iput-object v4, v1, Li7/a;->e:Li7/g;

    iput-object p0, v1, Li7/a;->f:Landroid/graphics/Rect;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return v5

    :cond_12
    :goto_6
    const-string p0, "Cannot save Image because no image was found."

    invoke-static {p0, v2}, Lr6/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v5

    :pswitch_6
    invoke-virtual {p0, v6}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->l(Landroid/content/Intent;)V

    return v5

    :pswitch_7
    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->i:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;

    if-eqz p0, :cond_14

    invoke-virtual {p0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->h()Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionType;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->f(Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionType;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_7

    :cond_13
    invoke-virtual {p0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->g()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {v4, p0, v6}, Li7/g;->j(Landroid/graphics/Rect;Landroid/content/Intent;)V

    return v5

    :cond_14
    :goto_7
    const-string p0, "Cannot share image because no image was found."

    invoke-static {p0, v2}, Lr6/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v5

    :pswitch_8
    const-string v0, "text"

    invoke-virtual {v6, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->a:Landroid/content/Context;

    const-string v2, "clipboard"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ClipboardManager;

    if-eqz v1, :cond_1a

    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->a:Landroid/content/Context;

    const v2, 0x7f1300eb

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    return v5

    :cond_15
    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->a:Landroid/content/Context;

    invoke-virtual {p0, v6}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return v5

    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lp6/u;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lr6/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_c

    :cond_16
    iget-object v4, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->i:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;

    sget v6, Lr6/c;->a:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lp6/t;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->l:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/EntitiesData;

    if-nez v4, :cond_17

    const-string v4, "Unable to find pending intent for "

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/Throwable;

    invoke-direct {v4}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v1, v4}, Lr6/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v1, v2

    goto :goto_9

    :cond_17
    invoke-virtual {v4, v1}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/EntitiesData;->getPendingIntent(Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v1

    :goto_9
    iget-object v4, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->g:Lp6/y;

    if-eqz v4, :cond_18

    invoke-virtual {v0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->a()V

    :cond_18
    if-eqz v1, :cond_1a

    :try_start_1
    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->g:Lp6/y;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p0, Lp6/y;->s:Z

    if-eqz p0, :cond_19

    const-string p0, "AssistantStarter is null, failed to start assistant intent"

    invoke-static {p0, v2}, Lr6/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3

    :catch_1
    move-exception p0

    goto :goto_a

    :catch_2
    move-exception p0

    goto :goto_b

    :cond_19
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object p0

    invoke-virtual {p0, v5}, Landroid/app/ActivityOptions;->setPendingIntentBackgroundActivityStartMode(I)Landroid/app/ActivityOptions;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/app/PendingIntent;->send(Landroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_1 .. :try_end_1} :catch_1

    return v5

    :goto_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Pending Intent canceled for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lp6/u;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lr6/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :goto_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lp6/u;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lr6/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_c
    return v3

    :cond_1a
    :goto_d
    return v5

    :cond_1b
    :goto_e
    invoke-static {v1, v2}, Lr6/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3

    :cond_1c
    :goto_f
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Invalid menu item clicked; item id = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lr6/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3

    :cond_1d
    :goto_10
    invoke-static {v1, v2}, Lr6/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final i()V
    .locals 10

    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->i:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v1, Lr6/c;->a:I

    iget-object v1, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;

    iget-object v2, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->e:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->h()Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionType;

    move-result-object v3

    invoke-virtual {v1}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->f()Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s;->h(Ljava/lang/String;)Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s;

    move-result-object v4

    iget-object v5, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->e:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->f()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->h:Ljava/lang/String;

    iget-object v8, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->i:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->j:Lp6/e;

    iget-object v9, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->g:Lp6/y;

    invoke-virtual/range {v4 .. v9}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lp6/y;)Lp6/o;

    move-result-object v1

    iput-object v3, v1, Lp6/o;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionType;

    sget-object v3, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionInteraction;->i:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionInteraction;

    iput-object v3, v1, Lp6/o;->d:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionInteraction;

    if-eqz v0, :cond_1

    iput-object v0, v1, Lp6/o;->j:Lp6/e;

    :cond_1
    if-eqz v9, :cond_2

    iput-object v9, v1, Lp6/o;->b:Lp6/y;

    :cond_2
    sget-object v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$InteractionType;->e:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$InteractionType;

    iput-object v0, v1, Lp6/o;->k:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$InteractionType;

    invoke-virtual {v4}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s;->e()Lp6/l;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->n(Ljava/lang/String;Lp6/l;)V

    return-void
.end method

.method public intentInfoToIntent(Lp6/c0;Z)Landroid/content/Intent;
    .locals 5

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object v1, p1, Lp6/c0;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p1, Lp6/c0;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    iget-object v1, p1, Lp6/c0;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p1, Lp6/c0;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p1, Lp6/c0;->b:Ljava/lang/String;

    iget-object v2, p1, Lp6/c0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_1
    iget-object v1, p1, Lp6/c0;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p1, Lp6/c0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    :goto_0
    iget-object v1, p1, Lp6/c0;->e:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p1, Lp6/c0;->e:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_3
    iget-object v1, p1, Lp6/c0;->f:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p1, Lp6/c0;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    iget v1, p1, Lp6/c0;->g:I

    if-eqz v1, :cond_5

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :cond_5
    iget-object p1, p1, Lp6/c0;->a:Ljava/util/List;

    sget v1, Lr6/c;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp6/d0;

    iget-object v2, v1, Lp6/d0;->b:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$IntentParamType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Menu action error: unknown menu intent param type "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, v1, Lp6/d0;->b:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$IntentParamType;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lr6/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :pswitch_0
    iget-object v2, v1, Lp6/d0;->a:Ljava/lang/String;

    iget-boolean v1, v1, Lp6/d0;->g:Z

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_1

    :pswitch_1
    iget-object v2, v1, Lp6/d0;->a:Ljava/lang/String;

    iget-object v1, v1, Lp6/d0;->i:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    goto :goto_1

    :pswitch_2
    if-eqz p2, :cond_6

    iget-object v2, v1, Lp6/d0;->a:Ljava/lang/String;

    iget-object v1, v1, Lp6/d0;->h:Lp6/c0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->intentInfoToIntent(Lp6/c0;Z)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    goto :goto_1

    :cond_6
    const-string p0, "Only ONE level of nested intent is allowed"

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    return-object v3

    :pswitch_3
    iget-object v2, v1, Lp6/d0;->a:Ljava/lang/String;

    iget-wide v3, v1, Lp6/d0;->f:J

    invoke-virtual {v0, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    goto :goto_1

    :pswitch_4
    iget-object v2, v1, Lp6/d0;->a:Ljava/lang/String;

    iget v1, v1, Lp6/d0;->e:F

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    goto :goto_1

    :pswitch_5
    iget-object v2, v1, Lp6/d0;->a:Ljava/lang/String;

    iget v1, v1, Lp6/d0;->d:I

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_1

    :pswitch_6
    iget-object v2, v1, Lp6/d0;->a:Ljava/lang/String;

    iget-object v1, v1, Lp6/d0;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    :cond_7
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j()V
    .locals 10

    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->i:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v1, Lr6/c;->a:I

    iget-object v1, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;

    iget-object v2, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->e:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->h()Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionType;

    move-result-object v3

    invoke-virtual {v1}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->f()Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s;->h(Ljava/lang/String;)Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s;

    move-result-object v4

    invoke-virtual {v1}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->f()Ljava/lang/String;

    move-result-object v1

    iget-object v5, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->h:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->i:Ljava/lang/String;

    iget-object v6, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->g:Lp6/y;

    invoke-virtual {v4}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s;->b()Lp6/k;

    move-result-object v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iput-wide v8, v7, Lp6/k;->b:J

    new-instance v8, Lp6/i;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, Lp6/i;->f:Ljava/lang/String;

    iput-object v1, v8, Lp6/i;->g:Ljava/lang/String;

    iput-object v5, v8, Lp6/i;->h:Ljava/lang/String;

    iput-object v0, v8, Lp6/i;->i:Ljava/lang/String;

    iput-object v8, v7, Lp6/k;->a:Ljava/lang/Object;

    sget-object v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$ActionFeedback$ActionInteraction;->e:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$ActionFeedback$ActionInteraction;

    iput-object v0, v8, Lp6/i;->e:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$ActionFeedback$ActionInteraction;

    iput-object v3, v8, Lp6/i;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionType;

    if-eqz v6, :cond_1

    iput-object v6, v8, Lp6/i;->b:Lp6/y;

    invoke-static {v6, v3}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s;->j(Lp6/y;Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionType;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lp6/i;->j:Ljava/lang/String;

    invoke-static {v6}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s;->i(Lp6/y;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v8, Lp6/i;->c:Ljava/util/List;

    invoke-static {v6}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s;->g(Lp6/y;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v8, Lp6/i;->k:Ljava/util/List;

    :cond_1
    sget-object v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$InteractionType;->e:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$InteractionType;

    iput-object v0, v8, Lp6/i;->m:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$InteractionType;

    invoke-virtual {v4}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s;->e()Lp6/l;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->n(Ljava/lang/String;Lp6/l;)V

    return-void
.end method

.method public final k(Lp6/y;)V
    .locals 10

    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->i:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v1, Lr6/c;->a:I

    iget-object v1, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;

    iget-object v2, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->e:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->h()Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionType;

    move-result-object v3

    invoke-virtual {v1}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->f()Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s;->h(Ljava/lang/String;)Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s;

    move-result-object v4

    iget-object v5, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->e:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->f()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->h:Ljava/lang/String;

    iget-object v8, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->i:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->j:Lp6/e;

    move-object v9, p1

    invoke-virtual/range {v4 .. v9}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lp6/y;)Lp6/o;

    move-result-object p1

    iput-object v3, p1, Lp6/o;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionType;

    sget-object v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionInteraction;->f:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionInteraction;

    iput-object v1, p1, Lp6/o;->d:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionInteraction;

    if-eqz v0, :cond_1

    iput-object v0, p1, Lp6/o;->j:Lp6/e;

    :cond_1
    iput-object v9, p1, Lp6/o;->b:Lp6/y;

    sget-object v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$InteractionType;->e:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$InteractionType;

    iput-object v0, p1, Lp6/o;->k:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$InteractionType;

    invoke-virtual {v4}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s;->e()Lp6/l;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->n(Ljava/lang/String;Lp6/l;)V

    return-void
.end method

.method public final l(Landroid/content/Intent;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->i:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->h()Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionType;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->f(Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionType;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->c:Li7/g;

    invoke-virtual {v0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->g()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Li7/d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Li7/d;->c:Li7/g;

    iput-object v0, v2, Li7/d;->e:Landroid/graphics/Rect;

    iput-object p1, v2, Li7/d;->f:Landroid/content/Intent;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "Cannot open Lens because no image was found."

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lr6/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final n(Ljava/lang/String;Lp6/l;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->i:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->d:Lq6/a;

    invoke-virtual {v0, p1, p0, p2}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->g(Ljava/lang/String;Lq6/a;Lp6/l;)V

    :cond_0
    return-void
.end method
