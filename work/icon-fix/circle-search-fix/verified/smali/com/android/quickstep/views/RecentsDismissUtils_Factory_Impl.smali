.class public final Lcom/android/quickstep/views/RecentsDismissUtils_Factory_Impl;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/quickstep/views/RecentsDismissUtils$Factory;


# instance fields
.field private final delegateFactory:Lcom/android/quickstep/views/RecentsDismissUtils_Factory;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/views/RecentsDismissUtils_Factory;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/views/RecentsDismissUtils_Factory_Impl;->delegateFactory:Lcom/android/quickstep/views/RecentsDismissUtils_Factory;

    return-void
.end method

.method public static createFactoryProvider(Lcom/android/quickstep/views/RecentsDismissUtils_Factory;)Lv9/j;
    .locals 1

    new-instance v0, Lcom/android/quickstep/views/RecentsDismissUtils_Factory_Impl;

    invoke-direct {v0, p0}, Lcom/android/quickstep/views/RecentsDismissUtils_Factory_Impl;-><init>(Lcom/android/quickstep/views/RecentsDismissUtils_Factory;)V

    new-instance p0, Lv9/f;

    invoke-direct {p0, v0}, Lv9/f;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public create(Lcom/android/quickstep/views/RecentsView;)Lcom/android/quickstep/views/RecentsDismissUtils;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsDismissUtils_Factory_Impl;->delegateFactory:Lcom/android/quickstep/views/RecentsDismissUtils_Factory;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/RecentsDismissUtils_Factory;->get(Lcom/android/quickstep/views/RecentsView;)Lcom/android/quickstep/views/RecentsDismissUtils;

    move-result-object p0

    return-object p0
.end method
