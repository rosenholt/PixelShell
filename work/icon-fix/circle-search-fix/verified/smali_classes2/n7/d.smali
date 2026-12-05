.class public final Ln7/d;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Ln7/j;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ln7/d;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Ln7/d;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ln7/d;->e:Ln7/j;

    iget-object p0, p0, Ln7/j;->c:Landroid/app/smartspace/SmartspaceSession;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/smartspace/SmartspaceSession;->requestSmartspaceUpdate()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Ln7/d;->e:Ln7/j;

    iget-object v1, v0, Ln7/j;->c:Landroid/app/smartspace/SmartspaceSession;

    if-eqz v1, :cond_1

    iget-object v0, v0, Ln7/j;->e:Ln7/b0;

    invoke-virtual {v1, v0}, Landroid/app/smartspace/SmartspaceSession;->removeOnTargetsAvailableListener(Landroid/app/smartspace/SmartspaceSession$OnTargetsAvailableListener;)V

    invoke-virtual {v1}, Landroid/app/smartspace/SmartspaceSession;->close()V

    :cond_1
    iget-object p0, p0, Ln7/d;->e:Ln7/j;

    const/4 v0, 0x0

    iput-object v0, p0, Ln7/j;->c:Landroid/app/smartspace/SmartspaceSession;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
