.class public final Lcom/android/launcher3/qsb/OseWidgetView$getErrorView$updateListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/allapps/AllAppsStore$OnUpdateListener;


# instance fields
.field public synthetic $appsStore:Lcom/android/launcher3/allapps/AllAppsStore;

.field public synthetic $oseInfo:Lcom/android/launcher3/qsb/OSEManager$OSEInfo;

.field public synthetic $osePkg:Ljava/lang/String;

.field public synthetic $title:Ljava/lang/CharSequence;

.field public synthetic $view:Lcom/android/launcher3/BubbleTextView;

.field public synthetic this$0:Lcom/android/launcher3/qsb/OseWidgetView;


# virtual methods
.method public final onAppsUpdated()V
    .locals 8

    iget-object v0, p0, Lcom/android/launcher3/qsb/OseWidgetView$getErrorView$updateListener$1;->this$0:Lcom/android/launcher3/qsb/OseWidgetView;

    iget-object v1, p0, Lcom/android/launcher3/qsb/OseWidgetView$getErrorView$updateListener$1;->$view:Lcom/android/launcher3/BubbleTextView;

    iget-object v2, p0, Lcom/android/launcher3/qsb/OseWidgetView$getErrorView$updateListener$1;->$osePkg:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v4, p0, Lcom/android/launcher3/qsb/OseWidgetView$getErrorView$updateListener$1;->$appsStore:Lcom/android/launcher3/allapps/AllAppsStore;

    new-instance v5, Landroid/content/ComponentName;

    const-string v6, ""

    invoke-direct {v5, v2, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v5, v2}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    sget-object v6, Lcom/android/launcher3/model/data/AppInfo;->PACKAGE_KEY_COMPARATOR:Ljava/util/Comparator;

    iget-object v7, v4, Lcom/android/launcher3/allapps/AllAppsStore;->mTempInfo:Lcom/android/launcher3/model/data/AppInfo;

    iput-object v5, v7, Lcom/android/launcher3/model/data/AppInfo;->componentName:Landroid/content/ComponentName;

    iput-object v2, v7, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    iget-object v2, v4, Lcom/android/launcher3/allapps/AllAppsStore;->mApps:[Lcom/android/launcher3/model/data/AppInfo;

    invoke-static {v2, v7, v6}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v2

    if-gez v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    iget-object v4, v4, Lcom/android/launcher3/allapps/AllAppsStore;->mApps:[Lcom/android/launcher3/model/data/AppInfo;

    aget-object v2, v4, v2

    :goto_0
    if-eqz v2, :cond_1

    new-instance v4, Lcom/android/launcher3/model/data/AppInfo;

    invoke-direct {v4, v2}, Lcom/android/launcher3/model/data/AppInfo;-><init>(Lcom/android/launcher3/model/data/AppInfo;)V

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    if-nez v4, :cond_2

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/appwidget/AppWidgetHostView;->getContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f0802ae

    invoke-virtual {v2, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0}, Landroid/appwidget/AppWidgetHostView;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f06035d

    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object p0, p0, Lcom/android/launcher3/qsb/OseWidgetView$getErrorView$updateListener$1;->$title:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/android/launcher3/BubbleTextView;->applyCompoundDrawables(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v3, v2, v2}, Lcom/android/launcher3/BubbleTextView;->applyLabel(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    new-instance p0, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {p0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "http://"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p0

    new-instance v2, Lcom/android/launcher3/qsb/OseWidgetView$setOnClickIntent$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/launcher3/qsb/OseWidgetView$setOnClickIntent$1;->$intent:Landroid/content/Intent;

    iput-object v1, v2, Lcom/android/launcher3/qsb/OseWidgetView$setOnClickIntent$1;->$this_setOnClickIntent:Landroid/view/View;

    iput-object v0, v2, Lcom/android/launcher3/qsb/OseWidgetView$setOnClickIntent$1;->this$0:Lcom/android/launcher3/qsb/OseWidgetView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    iget-object v2, p0, Lcom/android/launcher3/qsb/OseWidgetView$getErrorView$updateListener$1;->$title:Ljava/lang/CharSequence;

    iput-object v2, v4, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    invoke-virtual {v1, v4}, Lcom/android/launcher3/BubbleTextView;->applyFromApplicationInfo(Lcom/android/launcher3/model/data/AppInfo;)V

    iget-object p0, p0, Lcom/android/launcher3/qsb/OseWidgetView$getErrorView$updateListener$1;->$oseInfo:Lcom/android/launcher3/qsb/OSEManager$OSEInfo;

    iget-boolean p0, p0, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->supportsSearchIntent:Z

    if-eqz p0, :cond_3

    new-instance p0, Landroid/content/Intent;

    const-string v2, "android.intent.action.SEARCH"

    invoke-direct {p0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    goto :goto_2

    :cond_3
    iget-object p0, v4, Lcom/android/launcher3/model/data/AppInfo;->intent:Landroid/content/Intent;

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/android/launcher3/qsb/OseWidgetView$setOnClickIntent$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/launcher3/qsb/OseWidgetView$setOnClickIntent$1;->$intent:Landroid/content/Intent;

    iput-object v1, v2, Lcom/android/launcher3/qsb/OseWidgetView$setOnClickIntent$1;->$this_setOnClickIntent:Landroid/view/View;

    iput-object v0, v2, Lcom/android/launcher3/qsb/OseWidgetView$setOnClickIntent$1;->this$0:Lcom/android/launcher3/qsb/OseWidgetView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
