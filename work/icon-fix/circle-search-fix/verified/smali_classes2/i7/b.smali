.class public final synthetic Li7/b;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Li7/g;

.field public synthetic f:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Li7/b;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Li7/b;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Li7/b;->e:Li7/g;

    iget-object p0, p0, Li7/b;->f:Landroid/net/Uri;

    invoke-static {v0, p0}, Li7/g;->e(Li7/g;Landroid/net/Uri;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Li7/b;->e:Li7/g;

    iget-object p0, p0, Li7/b;->f:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Li7/b;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Li7/b;-><init>(I)V

    iput-object v0, v1, Li7/b;->e:Li7/g;

    iput-object p0, v1, Li7/b;->f:Landroid/net/Uri;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, v0, Li7/g;->a:Lcom/android/launcher3/views/ActivityContext;

    check-cast p0, Landroid/content/Context;

    sget-object v0, Lcom/android/launcher3/views/Snackbar;->sSnackbarTestDismissTimer:Lcom/android/launcher3/views/Snackbar$SnackbarDismissTimer;

    move-object v0, p0

    check-cast v0, Lcom/android/launcher3/views/ActivityContext;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f1302bf

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    const v2, 0x7f1302be

    const/4 v3, 0x0

    invoke-static {v0, p0, v2, v3, v1}, Lcom/android/launcher3/views/Snackbar;->show(Lcom/android/launcher3/views/ActivityContext;Ljava/lang/CharSequence;ILjava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
