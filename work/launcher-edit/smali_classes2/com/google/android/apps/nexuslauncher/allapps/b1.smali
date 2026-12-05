.class public final synthetic Lcom/google/android/apps/nexuslauncher/allapps/b1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/b1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/b1;->c:I

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/b1;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/google/android/apps/nexuslauncher/allapps/c1;

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/c1;->i:Lcom/google/android/apps/nexuslauncher/allapps/f1;

    invoke-virtual {v0, p0}, Lcom/google/android/apps/nexuslauncher/allapps/f1;->b(Lcom/google/android/apps/nexuslauncher/allapps/c1;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/android/launcher3/ExtendedEditText;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/android/launcher3/ExtendedEditText;

    invoke-virtual {p0}, Lcom/android/launcher3/ExtendedEditText;->reset()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
