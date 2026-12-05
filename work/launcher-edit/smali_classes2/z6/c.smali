.class public final synthetic Lz6/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public synthetic c:Lz6/m;

.field public synthetic e:Lcom/android/launcher3/views/OptionsPopupView$OptionItem;


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, Lz6/c;->c:Lz6/m;

    iget-object p0, p0, Lz6/c;->e:Lcom/android/launcher3/views/OptionsPopupView$OptionItem;

    invoke-virtual {v0, p1, p0}, Lz6/m;->d(Landroid/view/View;Lcom/android/launcher3/views/OptionsPopupView$OptionItem;)Z

    move-result p0

    return p0
.end method
