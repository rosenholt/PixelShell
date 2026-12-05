.class public final Lcom/android/launcher3/dagger/PerDisplayComponentRepository$forEach$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic $action:Ljava/util/function/Consumer;

.field public final synthetic a:I

.field public synthetic this$0:Lcom/android/launcher3/dagger/PerDisplayComponentRepository;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/dagger/PerDisplayComponentRepository$forEach$1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/android/launcher3/dagger/PerDisplayComponentRepository$forEach$1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/android/launcher3/dagger/PerDisplayComponent;

    iget-object v0, p0, Lcom/android/launcher3/dagger/PerDisplayComponentRepository$forEach$1;->this$0:Lcom/android/launcher3/dagger/PerDisplayComponentRepository;

    iget-object v0, v0, Lcom/android/launcher3/dagger/PerDisplayComponentRepository;->optionalObjectGetter:Lta/c;

    invoke-interface {v0, p1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/dagger/PerDisplayComponentRepository$forEach$1;->$action:Ljava/util/function/Consumer;

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lcom/android/launcher3/dagger/PerDisplayComponent;

    iget-object v0, p0, Lcom/android/launcher3/dagger/PerDisplayComponentRepository$forEach$1;->$action:Ljava/util/function/Consumer;

    iget-object p0, p0, Lcom/android/launcher3/dagger/PerDisplayComponentRepository$forEach$1;->this$0:Lcom/android/launcher3/dagger/PerDisplayComponentRepository;

    iget-object p0, p0, Lcom/android/launcher3/dagger/PerDisplayComponentRepository;->objectGetter:Lta/c;

    invoke-interface {p0, p1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
