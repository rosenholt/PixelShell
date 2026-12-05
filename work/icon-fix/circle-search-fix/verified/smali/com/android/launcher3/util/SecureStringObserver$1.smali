.class public final Lcom/android/launcher3/util/SecureStringObserver$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic this$0:Lcom/android/launcher3/util/SecureStringObserver;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/util/SecureStringObserver$1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/android/launcher3/util/SecureStringObserver$1;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/launcher3/util/SecureStringObserver$1;->this$0:Lcom/android/launcher3/util/SecureStringObserver;

    iget-object v0, v0, Lcom/android/launcher3/util/SecureStringObserver;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object p0, p0, Lcom/android/launcher3/util/SecureStringObserver$1;->this$0:Lcom/android/launcher3/util/SecureStringObserver;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/launcher3/util/SecureStringObserver$1;->this$0:Lcom/android/launcher3/util/SecureStringObserver;

    iget-object v0, v0, Lcom/android/launcher3/util/SecureStringObserver;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/util/SecureStringObserver$1;->this$0:Lcom/android/launcher3/util/SecureStringObserver;

    iget-object v1, v1, Lcom/android/launcher3/util/SecureStringObserver;->key:Ljava/lang/String;

    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x1

    iget-object p0, p0, Lcom/android/launcher3/util/SecureStringObserver$1;->this$0:Lcom/android/launcher3/util/SecureStringObserver;

    invoke-virtual {v0, v1, v2, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
