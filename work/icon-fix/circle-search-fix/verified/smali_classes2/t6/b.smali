.class public final Lt6/b;
.super Lcom/android/quickstep/QuickstepProcessInitializer;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Lcom/android/launcher3/configLeakCanary/ConfigLeakCanary;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/configLeakCanary/ConfigLeakCanary;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/quickstep/QuickstepProcessInitializer;-><init>()V

    iput-object p1, p0, Lt6/b;->a:Lcom/android/launcher3/configLeakCanary/ConfigLeakCanary;

    return-void
.end method


# virtual methods
.method public final init(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/quickstep/QuickstepProcessInitializer;->init(Landroid/content/Context;)V

    instance-of v0, p1, Landroid/app/Application;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lt6/b;->a:Lcom/android/launcher3/configLeakCanary/ConfigLeakCanary;

    check-cast p1, Landroid/app/Application;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method
