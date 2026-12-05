.class public final Lcom/android/launcher3/icons/ThemedBitmap$Companion$NOT_SUPPORTED$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/icons/ThemedBitmap;


# virtual methods
.method public final newDelegateFactory(Lcom/android/launcher3/icons/BitmapInfo;Landroid/content/Context;)Lcom/android/launcher3/icons/FastBitmapDrawableDelegate$DelegateFactory;
    .locals 0

    iget-object p0, p1, Lcom/android/launcher3/icons/BitmapInfo;->delegateFactory:Lcom/android/launcher3/icons/FastBitmapDrawableDelegate$DelegateFactory;

    return-object p0
.end method

.method public final serialize()[B
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [B

    return-object p0
.end method
