.class public final Lcom/android/launcher3/graphics/ThemeManager$prefListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/LauncherPrefChangeListener;


# instance fields
.field public synthetic this$0:Lcom/android/launcher3/graphics/ThemeManager;


# virtual methods
.method public final onPrefChanged(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/android/launcher3/graphics/ThemeManager;->PREF_ICON_SHAPE:Lcom/android/launcher3/ConstantItem;

    iget-object v0, v0, Lcom/android/launcher3/ConstantItem;->sharedPrefKey:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/graphics/ThemeManager$prefListener$1;->this$0:Lcom/android/launcher3/graphics/ThemeManager;

    invoke-virtual {p0}, Lcom/android/launcher3/graphics/ThemeManager;->verifyIconState()V

    :cond_0
    return-void
.end method
