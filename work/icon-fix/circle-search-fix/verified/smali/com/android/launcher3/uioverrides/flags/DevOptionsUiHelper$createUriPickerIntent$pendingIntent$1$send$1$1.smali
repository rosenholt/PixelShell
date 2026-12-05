.class public final Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$createUriPickerIntent$pendingIntent$1$send$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $callback:Lta/c;

.field public synthetic $uri:Landroid/net/Uri;


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$createUriPickerIntent$pendingIntent$1$send$1$1;->$callback:Lta/c;

    iget-object p0, p0, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$createUriPickerIntent$pendingIntent$1$send$1$1;->$uri:Landroid/net/Uri;

    invoke-interface {v0, p0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
