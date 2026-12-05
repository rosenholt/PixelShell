.class public final Lcom/android/launcher3/qsb/OseWidgetView$setOnClickIntent$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic $intent:Landroid/content/Intent;

.field public synthetic $this_setOnClickIntent:Landroid/view/View;

.field public synthetic this$0:Lcom/android/launcher3/qsb/OseWidgetView;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lcom/android/launcher3/qsb/OseWidgetView$setOnClickIntent$1;->$intent:Landroid/content/Intent;

    const/high16 v0, 0x10200000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object p1, p0, Lcom/android/launcher3/qsb/OseWidgetView$setOnClickIntent$1;->$intent:Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.intent.action.VIEW"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/launcher3/qsb/OseWidgetView$setOnClickIntent$1;->$this_setOnClickIntent:Landroid/view/View;

    iget-object v1, p0, Lcom/android/launcher3/qsb/OseWidgetView$setOnClickIntent$1;->$intent:Landroid/content/Intent;

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const/high16 v2, 0x10000

    invoke-virtual {p1, v1, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_0
    instance-of v1, p1, Lkotlin/Result$Failure;

    if-eqz v1, :cond_0

    move-object p1, v0

    :cond_0
    check-cast p1, Landroid/content/pm/ResolveInfo;

    if-eqz p1, :cond_1

    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz p1, :cond_1

    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    iget-object v1, p0, Lcom/android/launcher3/qsb/OseWidgetView$setOnClickIntent$1;->$intent:Landroid/content/Intent;

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    iget-object p1, p0, Lcom/android/launcher3/qsb/OseWidgetView$setOnClickIntent$1;->this$0:Lcom/android/launcher3/qsb/OseWidgetView;

    iget-object v1, p1, Lcom/android/launcher3/qsb/OseWidgetView;->activityContext:Lcom/android/launcher3/views/ActivityContext;

    iget-object p0, p0, Lcom/android/launcher3/qsb/OseWidgetView$setOnClickIntent$1;->$intent:Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/appwidget/AppWidgetHostView;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz v3, :cond_3

    move-object v0, v2

    check-cast v0, Lcom/android/launcher3/model/data/ItemInfo;

    :cond_3
    invoke-interface {v1, p1, p0, v0}, Lcom/android/launcher3/views/ActivityContext;->startActivitySafely(Landroid/view/View;Landroid/content/Intent;Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/util/RunnableList;

    return-void
.end method
