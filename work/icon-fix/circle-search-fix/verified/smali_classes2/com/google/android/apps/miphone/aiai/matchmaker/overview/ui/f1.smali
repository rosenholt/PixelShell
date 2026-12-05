.class public final synthetic Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/f1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;

.field public synthetic e:I

.field public synthetic f:I


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/f1;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;

    iget v1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/f1;->e:I

    iget p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/f1;->f:I

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "ACTION_ARGUMENT_SELECTION_START_INT"

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "ACTION_ARGUMENT_SELECTION_END_INT"

    invoke-virtual {v2, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/g0;

    const/high16 v0, 0x20000

    invoke-virtual {p0, v0, v2}, Landroid/widget/TextView;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    return-void
.end method
