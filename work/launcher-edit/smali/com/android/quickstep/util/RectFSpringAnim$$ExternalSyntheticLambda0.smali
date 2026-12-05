.class public final synthetic Lcom/android/quickstep/util/RectFSpringAnim$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lc4/j;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Lcom/android/quickstep/util/RectFSpringAnim;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/util/RectFSpringAnim$$ExternalSyntheticLambda0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Lc4/l;ZFF)V
    .locals 1

    iget v0, p0, Lcom/android/quickstep/util/RectFSpringAnim$$ExternalSyntheticLambda0;->a:I

    iget-object p0, p0, Lcom/android/quickstep/util/RectFSpringAnim$$ExternalSyntheticLambda0;->b:Lcom/android/quickstep/util/RectFSpringAnim;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/quickstep/util/RectFSpringAnim;->b(Lcom/android/quickstep/util/RectFSpringAnim;Lc4/l;ZFF)V

    return-void

    :pswitch_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/quickstep/util/RectFSpringAnim;->c(Lcom/android/quickstep/util/RectFSpringAnim;Lc4/l;ZFF)V

    return-void

    :pswitch_1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/quickstep/util/RectFSpringAnim;->a(Lcom/android/quickstep/util/RectFSpringAnim;Lc4/l;ZFF)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
