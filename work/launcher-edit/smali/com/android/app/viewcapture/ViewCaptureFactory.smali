.class public final Lcom/android/app/viewcapture/ViewCaptureFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final INSTANCE:Lcom/android/app/viewcapture/ViewCaptureFactory;

.field public static appContext:Landroid/content/Context;

.field public static final instance$delegate:Lfa/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/app/viewcapture/ViewCaptureFactory;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/app/viewcapture/ViewCaptureFactory;->INSTANCE:Lcom/android/app/viewcapture/ViewCaptureFactory;

    new-instance v0, Lcom/android/app/viewcapture/ViewCaptureFactory$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lkotlin/a;->b(Lta/a;)Lfa/d;

    move-result-object v0

    sput-object v0, Lcom/android/app/viewcapture/ViewCaptureFactory;->instance$delegate:Lfa/d;

    return-void
.end method

.method public static final getInstance(Landroid/content/Context;)Lcom/android/app/viewcapture/ViewCapture;
    .locals 1

    sget-object v0, Lcom/android/app/viewcapture/ViewCaptureFactory;->appContext:Landroid/content/Context;

    if-nez v0, :cond_0

    sget-object v0, Lcom/android/app/viewcapture/ViewCaptureFactory;->INSTANCE:Lcom/android/app/viewcapture/ViewCaptureFactory;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/android/app/viewcapture/ViewCaptureFactory;->appContext:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_0
    :goto_0
    sget-object p0, Lcom/android/app/viewcapture/ViewCaptureFactory;->instance$delegate:Lfa/d;

    invoke-interface {p0}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/app/viewcapture/ViewCapture;

    return-object p0
.end method
