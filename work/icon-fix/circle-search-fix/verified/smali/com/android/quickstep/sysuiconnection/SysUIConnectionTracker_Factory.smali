.class public final Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker_Factory;
    .locals 1

    sget-object v0, Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker_Factory$InstanceHolder;->INSTANCE:Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker_Factory;

    return-object v0
.end method

.method public static newInstance()Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker;
    .locals 1

    new-instance v0, Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker;

    invoke-direct {v0}, Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker;
    .locals 0

    .line 5
    invoke-static {}, Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker_Factory;->newInstance()Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker_Factory;->get()Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker;

    move-result-object p0

    return-object p0
.end method
