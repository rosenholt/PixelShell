.class public final Lcom/android/launcher3/util/BaseContext$onViewCreated$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $attachListener:Ljava/lang/Object;

.field public synthetic $view:Ljava/lang/Object;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/util/BaseContext$onViewCreated$1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/android/launcher3/util/BaseContext$onViewCreated$1;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/launcher3/util/BaseContext$onViewCreated$1;->$view:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewTreeObserver;

    iget-object p0, p0, Lcom/android/launcher3/util/BaseContext$onViewCreated$1;->$attachListener:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/util/BaseContext$onViewCreated$attachListener$1$onViewAttachedToWindow$visibilityListener$1;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnWindowVisibilityChangeListener(Landroid/view/ViewTreeObserver$OnWindowVisibilityChangeListener;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/launcher3/util/BaseContext$onViewCreated$1;->$view:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewTreeObserver;

    iget-object p0, p0, Lcom/android/launcher3/util/BaseContext$onViewCreated$1;->$attachListener:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/util/BaseContext$onViewCreated$attachListener$1$onViewAttachedToWindow$focusListener$1;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/android/launcher3/util/BaseContext$onViewCreated$1;->$view:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object p0, p0, Lcom/android/launcher3/util/BaseContext$onViewCreated$1;->$attachListener:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/util/BaseContext$onViewCreated$attachListener$1;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
