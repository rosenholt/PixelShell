.class public final Lcom/android/launcher3/model/data/TaskViewItemInfo$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# virtual methods
.method public final createTaskViewAtom(IILjava/lang/String;I)Lcom/android/launcher3/logger/LauncherAtom$TaskView;
    .locals 1

    invoke-static {}, Lcom/android/launcher3/logger/LauncherAtom$TaskView;->newBuilder()Lcom/android/launcher3/logger/LauncherAtom$TaskView$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v0, Lcom/android/launcher3/logger/LauncherAtom$TaskView;

    invoke-static {v0, p1}, Lcom/android/launcher3/logger/LauncherAtom$TaskView;->f(Lcom/android/launcher3/logger/LauncherAtom$TaskView;I)V

    invoke-virtual {p0}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object p1, p0, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast p1, Lcom/android/launcher3/logger/LauncherAtom$TaskView;

    invoke-static {p1, p2}, Lcom/android/launcher3/logger/LauncherAtom$TaskView;->e(Lcom/android/launcher3/logger/LauncherAtom$TaskView;I)V

    invoke-virtual {p0}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object p1, p0, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast p1, Lcom/android/launcher3/logger/LauncherAtom$TaskView;

    invoke-static {p1, p3}, Lcom/android/launcher3/logger/LauncherAtom$TaskView;->d(Lcom/android/launcher3/logger/LauncherAtom$TaskView;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object p1, p0, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast p1, Lcom/android/launcher3/logger/LauncherAtom$TaskView;

    invoke-static {p1, p4}, Lcom/android/launcher3/logger/LauncherAtom$TaskView;->c(Lcom/android/launcher3/logger/LauncherAtom$TaskView;I)V

    invoke-virtual {p0}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/logger/LauncherAtom$TaskView;

    return-object p0
.end method
