.class public final Lcom/android/launcher3/graphics/AutomatedIconDelegate$safelyInvalidateHost$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/android/launcher3/graphics/AutomatedIconDelegate;


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate$safelyInvalidateHost$1$1;->this$0:Lcom/android/launcher3/graphics/AutomatedIconDelegate;

    iget-object p0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->host:Lcom/android/launcher3/icons/FastBitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
