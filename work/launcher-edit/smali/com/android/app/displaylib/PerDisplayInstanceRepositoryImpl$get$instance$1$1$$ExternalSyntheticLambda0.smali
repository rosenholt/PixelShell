.class public final synthetic Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$get$instance$1$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

.field public synthetic f:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$get$instance$1$1$$ExternalSyntheticLambda0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$get$instance$1$1$$ExternalSyntheticLambda0;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$get$instance$1$1$$ExternalSyntheticLambda0;->e:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    iget-object p0, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$get$instance$1$1$$ExternalSyntheticLambda0;->f:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->instanceProvider:Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule$providePerDisplayComponent$instanceProvider$1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iget-object v1, v0, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule$providePerDisplayComponent$instanceProvider$1;->$displayRepository:Lcom/android/app/displaylib/DisplayRepository;

    check-cast v1, Lcom/android/app/displaylib/DisplayRepositoryImpl;

    invoke-virtual {v1, p0}, Lcom/android/app/displaylib/DisplayRepositoryImpl;->getDisplay(I)Landroid/view/Display;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v0, v0, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule$providePerDisplayComponent$instanceProvider$1;->$instanceFactory:Lcom/android/launcher3/dagger/PerDisplayComponent$Factory;

    invoke-interface {v0, p0}, Lcom/android/launcher3/dagger/PerDisplayComponent$Factory;->build(Landroid/view/Display;)Lcom/android/launcher3/dagger/PerDisplayComponent;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$get$instance$1$1$$ExternalSyntheticLambda0;->e:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    iget-object p0, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$get$instance$1$1$$ExternalSyntheticLambda0;->f:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PerDisplayComponentRepo creating instance for displayId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
