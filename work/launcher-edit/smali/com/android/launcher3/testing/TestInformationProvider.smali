.class public Lcom/android/launcher3/testing/TestInformationProvider;
.super Lcom/android/launcher3/util/ContentProviderProxy;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final getProxy(Landroid/content/Context;)Lcom/android/launcher3/util/ContentProviderProxy$ProxyProvider;
    .locals 0

    sget-boolean p0, Lcom/android/launcher3/Utilities;->sIsRunningInTestHarness:Z

    if-eqz p0, :cond_0

    new-instance p0, Lcom/android/launcher3/testing/TestInformationProvider$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/testing/TestInformationProvider$1;->val$context:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
