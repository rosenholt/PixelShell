.class public final Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public perDisplayComponentRepositoryProvider:Lv9/j;


# direct methods
.method public static create(Lv9/j;)Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;
    .locals 1

    new-instance v0, Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;->perDisplayComponentRepositoryProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
