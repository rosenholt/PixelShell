.class public final La9/p;
.super Landroid/appwidget/AppWidgetHostView;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements La9/h0;


# instance fields
.field public c:Lb9/c;

.field public e:Ljava/lang/String;

.field public f:Landroid/app/smartspace/SmartspaceTarget;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/appwidget/AppWidgetHostView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/appwidget/AppWidgetHostView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, p0, La9/p;->e:Ljava/lang/String;

    const-string v1, "lockscreen"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetHostView;->setInteractionHandler(Landroid/widget/RemoteViews$InteractionHandler;)V

    :cond_0
    return-void
.end method

.method public static synthetic getRemoteViewInteractionHandler$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/smartspace/SmartspaceTarget;Lcom/android/systemui/plugins/BcSmartspaceDataPlugin$SmartspaceEventNotifier;Lb9/c;Z)V
    .locals 8

    const/4 p4, 0x0

    invoke-virtual {p0, p4}, Landroid/appwidget/AppWidgetHostView;->updateAppWidget(Landroid/widget/RemoteViews;)V

    iput-object p1, p0, La9/p;->f:Landroid/app/smartspace/SmartspaceTarget;

    iput-object p3, p0, La9/p;->c:Lb9/c;

    invoke-virtual {p1}, Landroid/app/smartspace/SmartspaceTarget;->getRemoteViews()Landroid/widget/RemoteViews;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/appwidget/AppWidgetHostView;->updateAppWidget(Landroid/widget/RemoteViews;)V

    invoke-virtual {p1}, Landroid/app/smartspace/SmartspaceTarget;->getHeaderAction()Landroid/app/smartspace/SmartspaceAction;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {p0, p4}, Landroid/appwidget/AppWidgetHostView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-super {p0, p4}, Landroid/appwidget/AppWidgetHostView;->setInteractionHandler(Landroid/widget/RemoteViews$InteractionHandler;)V

    return-void

    :cond_0
    const-string v5, "BcSmartspaceRemoteViewsCard"

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v6, p3

    invoke-static/range {v1 .. v7}, La9/e;->f(Landroid/view/View;Landroid/app/smartspace/SmartspaceTarget;Landroid/app/smartspace/SmartspaceAction;Lcom/android/systemui/plugins/BcSmartspaceDataPlugin$SmartspaceEventNotifier;Ljava/lang/String;Lb9/c;I)V

    iget-object p0, v1, La9/p;->e:Ljava/lang/String;

    const-string p1, "lockscreen"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, La9/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, La9/c;->a:Lcom/android/systemui/plugins/BcSmartspaceDataPlugin$SmartspaceEventNotifier;

    iput-object v6, p0, La9/c;->b:Lb9/c;

    iput-object v2, p0, La9/c;->c:Landroid/app/smartspace/SmartspaceTarget;

    iput-object v3, p0, La9/c;->d:Landroid/app/smartspace/SmartspaceAction;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-super {v1, p0}, Landroid/appwidget/AppWidgetHostView;->setInteractionHandler(Landroid/widget/RemoteViews$InteractionHandler;)V

    :cond_1
    return-void
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final h()Landroid/app/smartspace/SmartspaceTarget;
    .locals 0

    iget-object p0, p0, La9/p;->f:Landroid/app/smartspace/SmartspaceTarget;

    return-object p0
.end method

.method public final r()Lb9/c;
    .locals 3

    iget-object v0, p0, La9/p;->c:Lb9/c;

    if-nez v0, :cond_1

    iget-object v0, p0, La9/p;->e:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1}, La9/e;->e(Ljava/lang/String;F)I

    move-result v0

    iget-object v1, p0, La9/p;->f:Landroid/app/smartspace/SmartspaceTarget;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/smartspace/SmartspaceTarget;->getFeatureType()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHostView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    new-instance p0, Lb9/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v2, p0, Lb9/c;->a:I

    iput v0, p0, Lb9/c;->b:I

    iput v2, p0, Lb9/c;->c:I

    iput v2, p0, Lb9/c;->d:I

    iput v1, p0, Lb9/c;->e:I

    iput v2, p0, Lb9/c;->f:I

    const/4 v0, -0x1

    iput v0, p0, Lb9/c;->g:I

    const/4 v0, 0x0

    iput-object v0, p0, Lb9/c;->h:Lb9/e;

    iput-object v0, p0, Lb9/c;->i:Lcom/android/systemui/smartspace/nano/SmartspaceProto$SmartspaceCardDimensionalInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final setDozeAmount(F)V
    .locals 0

    return-void
.end method

.method public final setPrimaryTextColor(I)V
    .locals 0

    return-void
.end method

.method public final setScreenOn(Z)V
    .locals 0

    return-void
.end method
