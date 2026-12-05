.class public final Lcom/android/launcher3/util/SimpleContentObserver;
.super Landroid/database/ContentObserver;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public callback:Lz6/w;

.field public context:Landroid/content/Context;


# virtual methods
.method public final onChange(ZLandroid/net/Uri;)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/util/SimpleContentObserver;->callback:Lz6/w;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lz6/w;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
