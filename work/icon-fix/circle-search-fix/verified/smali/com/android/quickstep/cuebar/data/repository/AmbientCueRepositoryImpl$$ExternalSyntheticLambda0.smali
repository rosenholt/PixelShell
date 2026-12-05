.class public final synthetic Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;

.field public synthetic f:Landroid/service/personalcontext/insight/ContextInsight;

.field public synthetic g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;

.field public synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$$ExternalSyntheticLambda0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$$ExternalSyntheticLambda0;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$$ExternalSyntheticLambda0;->e:Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;

    iget-object v1, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$$ExternalSyntheticLambda0;->f:Landroid/service/personalcontext/insight/ContextInsight;

    iget-object v2, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$$ExternalSyntheticLambda0;->g:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$$ExternalSyntheticLambda0;->h:Ljava/lang/Object;

    check-cast v3, Landroid/view/autofill/AutofillId;

    iget-object p0, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$$ExternalSyntheticLambda0;->i:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->b(Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;Landroid/service/personalcontext/insight/ContextInsight;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/autofill/AutofillId;Ljava/lang/String;)Lfa/i;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$$ExternalSyntheticLambda0;->e:Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;

    iget-object v1, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$$ExternalSyntheticLambda0;->f:Landroid/service/personalcontext/insight/ContextInsight;

    iget-object v2, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$$ExternalSyntheticLambda0;->g:Ljava/lang/Object;

    check-cast v2, Landroid/service/personalcontext/hint/ContextHint;

    iget-object v3, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$$ExternalSyntheticLambda0;->h:Ljava/lang/Object;

    check-cast v3, Landroid/service/personalcontext/insight/InsightActionDetails;

    iget-object p0, p0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl$$ExternalSyntheticLambda0;->i:Ljava/lang/Object;

    check-cast p0, Landroid/app/PendingIntent;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->a(Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;Landroid/service/personalcontext/insight/ContextInsight;Landroid/service/personalcontext/hint/ContextHint;Landroid/service/personalcontext/insight/InsightActionDetails;Landroid/app/PendingIntent;)Lfa/i;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
