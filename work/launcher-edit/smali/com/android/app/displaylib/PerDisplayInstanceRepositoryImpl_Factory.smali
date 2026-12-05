.class public final Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public bgApplicationScopeProvider:Lv9/j;

.field public displayRepositoryProvider:Lv9/d;

.field public mainContextProvider:Lv9/j;


# direct methods
.method public static create(Lv9/j;Lv9/j;Lv9/d;)Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl_Factory;
    .locals 1

    new-instance v0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl_Factory;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl_Factory;->mainContextProvider:Lv9/j;

    iput-object p1, v0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl_Factory;->bgApplicationScopeProvider:Lv9/j;

    iput-object p2, v0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl_Factory;->displayRepositoryProvider:Lv9/d;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
