.class public final Lcom/android/launcher3/util/SecureStringObserver;
.super Landroid/database/ContentObserver;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public callback:Ljava/lang/Runnable;

.field public context:Landroid/content/Context;

.field public handler:Landroid/os/Handler;

.field public key:Ljava/lang/String;


# virtual methods
.method public final onChange(Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/util/SecureStringObserver;->callback:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
