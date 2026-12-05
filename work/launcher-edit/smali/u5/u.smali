.class public final synthetic Lu5/u;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lu5/z;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Lcom/airbnb/lottie/a;

.field public synthetic c:F


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lu5/u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lu5/u;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lu5/u;->b:Lcom/airbnb/lottie/a;

    iget p0, p0, Lu5/u;->c:F

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/a;->B(F)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lu5/u;->b:Lcom/airbnb/lottie/a;

    iget p0, p0, Lu5/u;->c:F

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/a;->A(F)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lu5/u;->b:Lcom/airbnb/lottie/a;

    iget p0, p0, Lu5/u;->c:F

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/a;->t(F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
