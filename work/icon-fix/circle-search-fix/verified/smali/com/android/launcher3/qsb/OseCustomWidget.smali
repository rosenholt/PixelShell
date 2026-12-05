.class public final Lcom/android/launcher3/qsb/OseCustomWidget;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/widget/custom/CustomWidget;


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/qsb/OseCustomWidget;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/qsb/OseCustomWidget;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/launcher3/qsb/OseCustomWidget;->INSTANCE:Lcom/android/launcher3/qsb/OseCustomWidget;

    return-void
.end method


# virtual methods
.method public final createView(Landroid/content/Context;Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;)Landroid/appwidget/AppWidgetHostView;
    .locals 6

    new-instance v0, Lcom/android/launcher3/qsb/OseWidgetView;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/qsb/OseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/g;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, Lcom/android/launcher3/qsb/OseWidgetView;->autoUpdateTag:Z

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    const-string p0, "search-container-widget"

    return-object p0
.end method

.method public final updateWidgetInfo(Landroid/content/Context;Lcom/android/launcher3/widget/custom/CustomAppWidgetProviderInfo;)V
    .locals 0

    invoke-static {p1}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getIDP()Lcom/android/launcher3/InvariantDeviceProfile;

    move-result-object p0

    const/4 p1, 0x2

    iput p1, p2, Landroid/appwidget/AppWidgetProviderInfo;->widgetFeatures:I

    const/4 p1, 0x1

    iput p1, p2, Landroid/appwidget/AppWidgetProviderInfo;->resizeMode:I

    iput p1, p2, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->spanY:I

    iget p0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    iput p0, p2, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->spanX:I

    iput p1, p2, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->minSpanY:I

    iput p1, p2, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->maxSpanY:I

    iput p1, p2, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->minSpanX:I

    const p0, 0x7fffffff

    iput p0, p2, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->maxSpanX:I

    return-void
.end method
