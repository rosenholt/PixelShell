.class public final Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/app/WallpaperManager$OnColorsChangedListener;


# instance fields
.field public synthetic this$0:Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;


# virtual methods
.method public final onColorsChanged(Landroid/app/WallpaperColors;I)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher$1;->this$0:Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;

    sget p2, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;->c:I

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/WallpaperColors;->getColorHints()I

    move-result p1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/4 p2, 0x1

    and-int/2addr p1, p2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-static {p0, p1}, Landroidx/core/view/b1;->a(Landroid/view/Window;Landroid/view/View;)Landroidx/core/view/c2;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroidx/core/view/c2;->a(Z)V

    :cond_1
    return-void
.end method
