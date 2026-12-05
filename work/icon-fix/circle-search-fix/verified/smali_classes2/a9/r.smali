.class public final La9/r;
.super Landroid/database/ContentObserver;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/systemui/smartspace/BcSmartspaceView;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/systemui/smartspace/BcSmartspaceView;Landroid/os/Handler;I)V
    .locals 0

    iput p3, p0, La9/r;->a:I

    iput-object p1, p0, La9/r;->b:Lcom/google/android/systemui/smartspace/BcSmartspaceView;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 3

    iget p1, p0, La9/r;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, La9/r;->b:Lcom/google/android/systemui/smartspace/BcSmartspaceView;

    sget-boolean p1, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->E:Z

    invoke-virtual {p0}, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->e()V

    return-void

    :pswitch_0
    iget-object p0, p0, La9/r;->b:Lcom/google/android/systemui/smartspace/BcSmartspaceView;

    sget-boolean p1, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->E:Z

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getUserId()I

    move-result p1

    const-string v1, "doze_always_on"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p1}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    move v2, v0

    :cond_0
    iput-boolean v2, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->h:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
