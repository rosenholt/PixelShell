.class public final Lcom/android/launcher3/graphics/ThemeManager$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/android/launcher3/graphics/ThemeManager;


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/graphics/ThemeManager$1;->this$0:Lcom/android/launcher3/graphics/ThemeManager;

    invoke-virtual {p0}, Lcom/android/launcher3/graphics/ThemeManager;->verifyIconState()V

    return-void
.end method
