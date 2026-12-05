.class public final synthetic Lcom/android/launcher3/util/ListenableDiffAwareRef$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Ljava/util/function/BiConsumer;

.field public synthetic e:Lcom/android/launcher3/util/MutableDiffAwareRef;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/util/ListenableDiffAwareRef$$ExternalSyntheticLambda0;->c:Ljava/util/function/BiConsumer;

    iget-object p0, p0, Lcom/android/launcher3/util/ListenableDiffAwareRef$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/util/MutableDiffAwareRef;

    iget-object p0, p0, Lcom/android/launcher3/util/MutableDiffAwareRef;->_value:Lcom/android/launcher3/util/MutableListenableRef;

    iget-object p0, p0, Lcom/android/launcher3/util/MutableListenableRef;->value:Ljava/lang/Object;

    invoke-interface {v0, p0, p1}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
