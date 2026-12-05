.class public final Lcom/android/quickstep/views/RecentsDismissUtils_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field private final activityManagerWrapperProvider:Lv9/j;

.field private final msdlPlayerWrapperProvider:Lv9/j;

.field private final systemUiProxyProvider:Lv9/j;

.field private final uiHelperExecutorProvider:Lv9/j;


# direct methods
.method private constructor <init>(Lv9/j;Lv9/j;Lv9/j;Lv9/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/views/RecentsDismissUtils_Factory;->systemUiProxyProvider:Lv9/j;

    iput-object p2, p0, Lcom/android/quickstep/views/RecentsDismissUtils_Factory;->uiHelperExecutorProvider:Lv9/j;

    iput-object p3, p0, Lcom/android/quickstep/views/RecentsDismissUtils_Factory;->activityManagerWrapperProvider:Lv9/j;

    iput-object p4, p0, Lcom/android/quickstep/views/RecentsDismissUtils_Factory;->msdlPlayerWrapperProvider:Lv9/j;

    return-void
.end method

.method public static create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/quickstep/views/RecentsDismissUtils_Factory;
    .locals 1

    new-instance v0, Lcom/android/quickstep/views/RecentsDismissUtils_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/android/quickstep/views/RecentsDismissUtils_Factory;-><init>(Lv9/j;Lv9/j;Lv9/j;Lv9/j;)V

    return-object v0
.end method

.method public static newInstance(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/SystemUiProxy;Lh9/v;Lcom/android/systemui/shared/system/ActivityManagerWrapper;Lcom/android/launcher3/util/MSDLPlayerWrapper;)Lcom/android/quickstep/views/RecentsDismissUtils;
    .locals 6

    new-instance v0, Lcom/android/quickstep/views/RecentsDismissUtils;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/android/quickstep/views/RecentsDismissUtils;-><init>(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/SystemUiProxy;Lh9/v;Lcom/android/systemui/shared/system/ActivityManagerWrapper;Lcom/android/launcher3/util/MSDLPlayerWrapper;)V

    return-object v0
.end method


# virtual methods
.method public get(Lcom/android/quickstep/views/RecentsView;)Lcom/android/quickstep/views/RecentsDismissUtils;
    .locals 3

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsDismissUtils_Factory;->systemUiProxyProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/SystemUiProxy;

    iget-object v1, p0, Lcom/android/quickstep/views/RecentsDismissUtils_Factory;->uiHelperExecutorProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh9/v;

    iget-object v2, p0, Lcom/android/quickstep/views/RecentsDismissUtils_Factory;->activityManagerWrapperProvider:Lv9/j;

    invoke-interface {v2}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsDismissUtils_Factory;->msdlPlayerWrapperProvider:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/MSDLPlayerWrapper;

    invoke-static {p1, v0, v1, v2, p0}, Lcom/android/quickstep/views/RecentsDismissUtils_Factory;->newInstance(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/SystemUiProxy;Lh9/v;Lcom/android/systemui/shared/system/ActivityManagerWrapper;Lcom/android/launcher3/util/MSDLPlayerWrapper;)Lcom/android/quickstep/views/RecentsDismissUtils;

    move-result-object p0

    return-object p0
.end method
