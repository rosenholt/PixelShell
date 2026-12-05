.class public final Lcom/android/quickstep/util/binder/OneWayBinderList$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/g;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/quickstep/util/binder/OneWayBinderList$Companion;-><init>()V

    return-void
.end method

.method public static synthetic a(Lta/c;Landroid/os/IInterface;)Lfa/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/util/binder/OneWayBinderList$Companion;->forNullableSetter$lambda$0(Lta/c;Landroid/os/IInterface;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lta/c;Landroid/os/IInterface;)Lfa/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/util/binder/OneWayBinderList$Companion;->forNullableSetter$lambda$1(Lta/c;Landroid/os/IInterface;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method private static final forNullableSetter$lambda$0(Lta/c;Landroid/os/IInterface;)Lfa/i;
    .locals 0

    invoke-interface {p0, p1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final forNullableSetter$lambda$1(Lta/c;Landroid/os/IInterface;)Lfa/i;
    .locals 0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method


# virtual methods
.method public final forNullableSetter(Lta/c;Lta/c;)Lcom/android/quickstep/util/binder/OneWayBinderList;
    .locals 3

    new-instance p0, Lcom/android/quickstep/util/binder/OneWayBinderList;

    new-instance v0, Lcom/android/quickstep/util/binder/OneWayBinderList$Companion$$ExternalSyntheticLambda0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/util/binder/OneWayBinderList$Companion$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p2, v0, Lcom/android/quickstep/util/binder/OneWayBinderList$Companion$$ExternalSyntheticLambda0;->e:Lta/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lcom/android/quickstep/util/binder/OneWayBinderList$Companion$$ExternalSyntheticLambda0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/quickstep/util/binder/OneWayBinderList$Companion$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p2, v1, Lcom/android/quickstep/util/binder/OneWayBinderList$Companion$$ExternalSyntheticLambda0;->e:Lta/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, p1, v0, v1}, Lcom/android/quickstep/util/binder/OneWayBinderList;-><init>(Lta/c;Lta/c;Lta/c;)V

    return-object p0
.end method
