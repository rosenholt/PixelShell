.class public final synthetic Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda8;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda8;->c:I

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda8;->e:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz8/c;

    sget v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->I:I

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->onTileUpdatedInternal(Lz8/c;)V

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p1, Landroid/widget/ImageView;

    sget v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->I:I

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->A:Lz8/c;

    const-string v2, "SearchResultQSTile"

    if-nez v0, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "mTileState is null for tileSpec "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mTileSpec:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    :cond_1
    iget-object v0, v0, Lz8/c;->c:Landroid/graphics/drawable/Icon;

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/graphics/drawable/Icon;->getType()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_6

    invoke-virtual {v0}, Landroid/graphics/drawable/Icon;->getResId()I

    move-result v3

    if-nez v3, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-boolean v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->H:Z

    if-nez v3, :cond_7

    iget-object v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->A:Lz8/c;

    if-eqz v3, :cond_7

    iget-boolean v3, v3, Lz8/c;->k:Z

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    iget-object v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->E:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mTileSpec:Ljava/lang/String;

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_5

    iget v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->F:I

    iget-object v6, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->A:Lz8/c;

    iget v6, v6, Lz8/c;->j:I

    if-eq v3, v6, :cond_5

    move v4, v5

    :cond_5
    iget-object v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mTileSpec:Ljava/lang/String;

    iput-object v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->E:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->A:Lz8/c;

    iget v3, v3, Lz8/c;->j:I

    iput v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->F:I

    :try_start_0
    iget-object v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->t:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/graphics/drawable/Icon;->getResId()I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v4, :cond_7

    instance-of p1, v0, Landroid/graphics/drawable/Animatable2;

    if-eqz p1, :cond_7

    check-cast v0, Landroid/graphics/drawable/Animatable2;

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->G:Landroid/graphics/drawable/Animatable2;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable2;->clearAnimationCallbacks()V

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->G:Landroid/graphics/drawable/Animatable2;

    new-instance v0, Lcom/google/android/apps/nexuslauncher/allapps/y3;

    invoke-direct {v0, p0}, Lcom/google/android/apps/nexuslauncher/allapps/y3;-><init>(Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;)V

    invoke-interface {p1, v0}, Landroid/graphics/drawable/Animatable2;->registerAnimationCallback(Landroid/graphics/drawable/Animatable2$AnimationCallback;)V

    iput-boolean v5, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->H:Z

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->G:Landroid/graphics/drawable/Animatable2;

    invoke-interface {p0}, Landroid/graphics/drawable/Animatable2;->start()V

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Resource not found for icon: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Icon;->getResId()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". TileSpec: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mTileSpec:Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :cond_6
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageIcon(Landroid/graphics/drawable/Icon;)V

    :cond_7
    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
