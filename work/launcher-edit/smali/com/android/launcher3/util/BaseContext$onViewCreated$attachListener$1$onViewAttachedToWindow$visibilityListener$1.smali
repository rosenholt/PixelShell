.class public final Lcom/android/launcher3/util/BaseContext$onViewCreated$attachListener$1$onViewAttachedToWindow$visibilityListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowVisibilityChangeListener;


# instance fields
.field public synthetic this$0:Lcom/android/launcher3/util/BaseContext;


# virtual methods
.method public final onWindowVisibilityChanged(I)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/util/BaseContext$onViewCreated$attachListener$1$onViewAttachedToWindow$visibilityListener$1;->this$0:Lcom/android/launcher3/util/BaseContext;

    invoke-static {p0}, Lcom/android/launcher3/util/BaseContext;->access$updateState(Lcom/android/launcher3/util/BaseContext;)V

    return-void
.end method
