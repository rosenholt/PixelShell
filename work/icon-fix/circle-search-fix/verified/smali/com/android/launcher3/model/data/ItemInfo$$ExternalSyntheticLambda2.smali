.class public final synthetic Lcom/android/launcher3/model/data/ItemInfo$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Lcom/android/launcher3/model/data/ItemInfo;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/model/data/ItemInfo$$ExternalSyntheticLambda2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/android/launcher3/model/data/ItemInfo$$ExternalSyntheticLambda2;->a:I

    iget-object p0, p0, Lcom/android/launcher3/model/data/ItemInfo$$ExternalSyntheticLambda2;->b:Lcom/android/launcher3/model/data/ItemInfo;

    check-cast p1, Landroid/content/ComponentName;

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lcom/android/launcher3/logger/LauncherAtom$Task;->newBuilder()Lcom/android/launcher3/logger/LauncherAtom$Task$Builder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v1, v0, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v1, Lcom/android/launcher3/logger/LauncherAtom$Task;

    invoke-static {v1, p1}, Lcom/android/launcher3/logger/LauncherAtom$Task;->c(Lcom/android/launcher3/logger/LauncherAtom$Task;Ljava/lang/String;)V

    iget p0, p0, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    invoke-virtual {v0}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object p1, v0, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast p1, Lcom/android/launcher3/logger/LauncherAtom$Task;

    invoke-static {p1, p0}, Lcom/android/launcher3/logger/LauncherAtom$Task;->d(Lcom/android/launcher3/logger/LauncherAtom$Task;I)V

    return-object v0

    :pswitch_0
    invoke-static {}, Lcom/android/launcher3/logger/LauncherAtom$Shortcut;->newBuilder()Lcom/android/launcher3/logger/LauncherAtom$Shortcut$Builder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v1, v0, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v1, Lcom/android/launcher3/logger/LauncherAtom$Shortcut;

    invoke-static {v1, p1}, Lcom/android/launcher3/logger/LauncherAtom$Shortcut;->d(Lcom/android/launcher3/logger/LauncherAtom$Shortcut;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/launcher3/model/data/ItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/android/launcher3/model/data/ItemInfo$$ExternalSyntheticLambda0;

    const/4 v1, 0x3

    invoke-direct {p1, v1}, Lcom/android/launcher3/model/data/ItemInfo$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/android/launcher3/model/data/ItemInfo$$ExternalSyntheticLambda6;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lcom/android/launcher3/model/data/ItemInfo$$ExternalSyntheticLambda6;->a:Lcom/android/launcher3/logger/LauncherAtom$Shortcut$Builder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
