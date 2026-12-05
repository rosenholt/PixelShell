.class public final Lcom/android/quickstep/split/TabletAppPairLaunchTimings;
.super Lcom/android/quickstep/split/AppPairLaunchTimings;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/quickstep/split/SplitAnimationTimings;


# instance fields
.field private final STAGED_RECT_SLIDE_DURATION:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/quickstep/split/AppPairLaunchTimings;-><init>()V

    const/16 v0, 0x258

    iput v0, p0, Lcom/android/quickstep/split/TabletAppPairLaunchTimings;->STAGED_RECT_SLIDE_DURATION:I

    return-void
.end method


# virtual methods
.method public getDuration()I
    .locals 0

    const/16 p0, 0x3e6

    return p0
.end method

.method public getSTAGED_RECT_SLIDE_DURATION()I
    .locals 0

    iget p0, p0, Lcom/android/quickstep/split/TabletAppPairLaunchTimings;->STAGED_RECT_SLIDE_DURATION:I

    return p0
.end method
