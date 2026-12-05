.class public final synthetic Lcom/android/quickstep/RotationTouchHelper$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public synthetic a:Lcom/android/quickstep/RotationTouchHelper;


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/RotationTouchHelper$$ExternalSyntheticLambda2;->a:Lcom/android/quickstep/RotationTouchHelper;

    check-cast p1, Lcom/android/launcher3/display/LauncherDisplayInfo;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/android/quickstep/RotationTouchHelper;->b(Lcom/android/quickstep/RotationTouchHelper;Lcom/android/launcher3/display/LauncherDisplayInfo;I)V

    return-void
.end method
