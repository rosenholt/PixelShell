.class public final synthetic Lz6/d;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic c:Lz6/m;

.field public synthetic e:Lcom/android/launcher3/views/OptionsPopupView$OptionItem;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lz6/d;->c:Lz6/m;

    iget-object p0, p0, Lz6/d;->e:Lcom/android/launcher3/views/OptionsPopupView$OptionItem;

    invoke-virtual {v0, p1, p0}, Lz6/m;->d(Landroid/view/View;Lcom/android/launcher3/views/OptionsPopupView$OptionItem;)Z

    return-void
.end method
