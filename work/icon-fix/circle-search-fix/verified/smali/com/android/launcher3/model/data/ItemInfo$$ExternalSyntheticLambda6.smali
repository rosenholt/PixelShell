.class public final synthetic Lcom/android/launcher3/model/data/ItemInfo$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic a:Lcom/android/launcher3/logger/LauncherAtom$Shortcut$Builder;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/model/data/ItemInfo$$ExternalSyntheticLambda6;->a:Lcom/android/launcher3/logger/LauncherAtom$Shortcut$Builder;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object p0, p0, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast p0, Lcom/android/launcher3/logger/LauncherAtom$Shortcut;

    invoke-static {p0, p1}, Lcom/android/launcher3/logger/LauncherAtom$Shortcut;->c(Lcom/android/launcher3/logger/LauncherAtom$Shortcut;Ljava/lang/String;)V

    return-void
.end method
