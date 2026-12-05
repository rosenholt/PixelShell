.class public final synthetic Lcom/google/android/systemui/smartspace/uitemplate/SubListTemplateCard$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lc9/c;


# instance fields
.field public synthetic a:Ljava/util/List;


# virtual methods
.method public final a(Landroid/widget/TextView;I)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/systemui/smartspace/uitemplate/SubListTemplateCard$$ExternalSyntheticLambda1;->a:Ljava/util/List;

    sget-object v0, Lcom/google/android/systemui/smartspace/uitemplate/SubListTemplateCard;->g:[I

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/smartspace/uitemplatedata/Text;

    invoke-static {p1, p0}, La9/q;->c(Landroid/widget/TextView;Landroid/app/smartspace/uitemplatedata/Text;)V

    const/4 p0, 0x0

    invoke-static {p1, p0}, La9/q;->d(Landroid/view/View;I)V

    return-void

    :cond_0
    const-string p0, ""

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 p0, 0x8

    invoke-static {p1, p0}, La9/q;->d(Landroid/view/View;I)V

    return-void
.end method
