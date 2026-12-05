.class public Lcom/android/quickstep/util/RecordingSurfaceTransaction;
.super Lcom/android/quickstep/util/SurfaceTransaction;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final mockProperties:Lcom/android/quickstep/util/SurfaceTransaction$MockProperties;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/quickstep/util/SurfaceTransaction;-><init>()V

    new-instance v0, Lcom/android/quickstep/util/SurfaceTransaction$MockProperties;

    invoke-direct {v0, p0}, Lcom/android/quickstep/util/SurfaceTransaction$MockProperties;-><init>(Lcom/android/quickstep/util/SurfaceTransaction;)V

    iput-object v0, p0, Lcom/android/quickstep/util/RecordingSurfaceTransaction;->mockProperties:Lcom/android/quickstep/util/SurfaceTransaction$MockProperties;

    return-void
.end method
