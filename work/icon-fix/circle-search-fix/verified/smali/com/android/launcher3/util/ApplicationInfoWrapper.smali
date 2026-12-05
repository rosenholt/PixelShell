.class public final Lcom/android/launcher3/util/ApplicationInfoWrapper;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final appInfo$delegate:Lfa/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 21
    new-instance v0, Lcom/android/launcher3/util/ApplicationInfoWrapper$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/launcher3/util/ApplicationInfoWrapper$$ExternalSyntheticLambda1;->c:Landroid/content/Context;

    iput-object p2, v0, Lcom/android/launcher3/util/ApplicationInfoWrapper$$ExternalSyntheticLambda1;->e:Landroid/content/Intent;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 22
    invoke-direct {p0, v0}, Lcom/android/launcher3/util/ApplicationInfoWrapper;-><init>(Lta/a;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/UserHandle;)V
    .locals 1

    new-instance v0, Lcom/android/launcher3/util/ApplicationInfoWrapper$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/launcher3/util/ApplicationInfoWrapper$$ExternalSyntheticLambda0;->c:Landroid/content/Context;

    iput-object p2, v0, Lcom/android/launcher3/util/ApplicationInfoWrapper$$ExternalSyntheticLambda0;->e:Ljava/lang/String;

    iput-object p3, v0, Lcom/android/launcher3/util/ApplicationInfoWrapper$$ExternalSyntheticLambda0;->f:Landroid/os/UserHandle;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, v0}, Lcom/android/launcher3/util/ApplicationInfoWrapper;-><init>(Lta/a;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/pm/ApplicationInfo;)V
    .locals 1

    .line 18
    new-instance v0, Lcom/android/launcher3/util/ApplicationInfoWrapper$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/launcher3/util/ApplicationInfoWrapper$$ExternalSyntheticLambda2;->c:Landroid/content/pm/ApplicationInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, v0}, Lcom/android/launcher3/util/ApplicationInfoWrapper;-><init>(Lta/a;)V

    return-void
.end method

.method public constructor <init>(Lta/a;)V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->e:Lkotlin/LazyThreadSafetyMode;

    invoke-static {v0, p1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lta/a;)Lfa/d;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/util/ApplicationInfoWrapper;->appInfo$delegate:Lfa/d;

    return-void
.end method


# virtual methods
.method public final getAppInfo()Landroid/content/pm/ApplicationInfo;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/util/ApplicationInfoWrapper;->appInfo$delegate:Lfa/d;

    invoke-interface {p0}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/ApplicationInfo;

    return-object p0
.end method

.method public final hasFlag(I)Z
    .locals 0

    invoke-virtual {p0}, Lcom/android/launcher3/util/ApplicationInfoWrapper;->getAppInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isArchived()Z
    .locals 2

    sget-boolean v0, Lcom/android/launcher3/Utilities;->ATLEAST_V:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/launcher3/util/ApplicationInfoWrapper;->getAppInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Landroid/content/pm/ApplicationInfo;->isArchived:Z

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final isSuspended()Z
    .locals 1

    const/high16 v0, 0x800000

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/ApplicationInfoWrapper;->hasFlag(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/ApplicationInfoWrapper;->hasFlag(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
