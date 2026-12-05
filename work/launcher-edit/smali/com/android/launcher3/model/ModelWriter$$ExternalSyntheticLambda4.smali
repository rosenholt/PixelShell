.class public final synthetic Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

.field public synthetic e:Lcom/android/launcher3/widget/LauncherWidgetHolder;

.field public synthetic f:Ljava/lang/String;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda4;->c:Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    iget-object v1, p0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda4;->e:Lcom/android/launcher3/widget/LauncherWidgetHolder;

    iget-object p0, p0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda4;->f:Ljava/lang/String;

    check-cast p1, Lcom/android/launcher3/model/TransactionContext;

    invoke-interface {p1, v0, v1, p0}, Lcom/android/launcher3/model/TransactionContext;->deleteWidgetInfo(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;Lcom/android/launcher3/widget/LauncherWidgetHolder;Ljava/lang/String;)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
