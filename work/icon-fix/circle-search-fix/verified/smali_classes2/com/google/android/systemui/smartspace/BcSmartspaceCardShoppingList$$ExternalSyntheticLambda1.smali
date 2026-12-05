.class public final synthetic Lcom/google/android/systemui/smartspace/BcSmartspaceCardShoppingList$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements La9/j;


# instance fields
.field public synthetic a:[Ljava/lang/String;


# virtual methods
.method public final a(Landroid/widget/TextView;I)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceCardShoppingList$$ExternalSyntheticLambda1;->a:[Ljava/lang/String;

    sget-object v0, Lcom/google/android/systemui/smartspace/BcSmartspaceCardShoppingList;->j:[I

    array-length v0, p0

    if-ge p2, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, La9/q;->d(Landroid/view/View;I)V

    aget-object p0, p0, p2

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const/16 p0, 0x8

    invoke-static {p1, p0}, La9/q;->d(Landroid/view/View;I)V

    const-string p0, ""

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
