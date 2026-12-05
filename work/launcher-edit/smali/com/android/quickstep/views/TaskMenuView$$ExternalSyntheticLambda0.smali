.class public final synthetic Lcom/android/quickstep/views/TaskMenuView$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lcom/android/quickstep/views/TaskMenuView;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/views/TaskMenuView$$ExternalSyntheticLambda0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/android/quickstep/views/TaskMenuView$$ExternalSyntheticLambda0;->c:I

    iget-object p0, p0, Lcom/android/quickstep/views/TaskMenuView$$ExternalSyntheticLambda0;->e:Lcom/android/quickstep/views/TaskMenuView;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/android/quickstep/views/TaskMenuView;->a(Lcom/android/quickstep/views/TaskMenuView;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/android/quickstep/views/TaskMenuView;->b(Lcom/android/quickstep/views/TaskMenuView;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lcom/android/quickstep/views/TaskMenuView;->d(Lcom/android/quickstep/views/TaskMenuView;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0}, Lcom/android/quickstep/views/TaskMenuView;->c(Lcom/android/quickstep/views/TaskMenuView;)Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
