.class public final synthetic Li7/r;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Li7/s;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Li7/r;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Li7/r;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Li7/r;->e:Li7/s;

    iget-object p0, p0, Li7/r;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v0, v0, Li7/s;->a:Li7/t;

    iget-object v3, v0, Li7/t;->b:Li7/u;

    iput-boolean v2, v3, Li7/u;->t:Z

    iget v2, v3, Li7/u;->y:F

    cmpl-float v1, v2, v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Li7/t;->a:Lg7/g;

    iget-object v0, v0, Lg7/g;->a:Lg7/h;

    invoke-virtual {v0}, Lg7/h;->a()V

    iget-object v1, v0, Lg7/h;->f:Lg7/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "android.intent.action.SEND"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const/high16 v4, 0x10000000

    invoke-virtual {v3, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v3

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v3

    const-string v5, "text/plain"

    invoke-virtual {v3, v5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string v5, "android.intent.extra.TEXT"

    invoke-virtual {v3, v5, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p0, 0x0

    invoke-static {v2, p0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    iget-object v1, v1, Lg7/l;->a:Landroid/content/Context;

    invoke-virtual {v1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object p0, v0, Lg7/h;->l:Lcom/android/launcher3/logging/StatsLogManager;

    invoke-virtual {p0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    sget-object v0, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_OVERVIEW_SHARING_TAP_MORE_TO_SHARE_URL:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-interface {p0, v0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Li7/r;->e:Li7/s;

    iget-object p0, p0, Li7/r;->f:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/RectF;

    iget-object v0, v0, Li7/s;->a:Li7/t;

    iget-object v3, v0, Li7/t;->b:Li7/u;

    iput-boolean v2, v3, Li7/u;->t:Z

    iget v2, v3, Li7/u;->y:F

    cmpl-float v1, v2, v1

    if-lez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v0, Li7/t;->a:Lg7/g;

    iget-object v0, v0, Lg7/g;->a:Lg7/h;

    invoke-virtual {v0}, Lg7/h;->a()V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v1}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    iget-object p0, v0, Lg7/h;->c:Li7/g;

    invoke-virtual {p0, v1}, Li7/g;->i(Landroid/graphics/Rect;)V

    iget-object p0, v0, Lg7/h;->l:Lcom/android/launcher3/logging/StatsLogManager;

    invoke-virtual {p0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    sget-object v0, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_OVERVIEW_SHARING_TAP_MORE_TO_SHARE_IMAGE:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-interface {p0, v0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
