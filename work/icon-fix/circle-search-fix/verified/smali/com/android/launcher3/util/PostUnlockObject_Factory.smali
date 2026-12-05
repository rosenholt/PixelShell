.class public final Lcom/android/launcher3/util/PostUnlockObject_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public itemProvider:Lv9/j;

.field public lockedUserStateProvider:Lv9/j;


# direct methods
.method public static create(Lv9/j;Lv9/j;)Lcom/android/launcher3/util/PostUnlockObject_Factory;
    .locals 1

    new-instance v0, Lcom/android/launcher3/util/PostUnlockObject_Factory;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/util/PostUnlockObject_Factory;->itemProvider:Lv9/j;

    iput-object p1, v0, Lcom/android/launcher3/util/PostUnlockObject_Factory;->lockedUserStateProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/util/PostUnlockObject_Factory;->itemProvider:Lv9/j;

    invoke-static {v0}, Lv9/d;->a(Lv9/j;)Lu9/a;

    move-result-object v0

    iget-object p0, p0, Lcom/android/launcher3/util/PostUnlockObject_Factory;->lockedUserStateProvider:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/LockedUserState;

    new-instance v1, Lcom/android/launcher3/util/PostUnlockObject;

    invoke-direct {v1, v0, p0}, Lcom/android/launcher3/util/PostUnlockObject;-><init>(Lu9/a;Lcom/android/launcher3/util/LockedUserState;)V

    return-object v1
.end method
