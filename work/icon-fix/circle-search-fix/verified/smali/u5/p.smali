.class public final synthetic Lu5/p;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lu5/z;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Lcom/airbnb/lottie/a;

.field public synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lu5/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lu5/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lu5/p;->b:Lcom/airbnb/lottie/a;

    iget-object p0, p0, Lu5/p;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/a;->z(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lu5/p;->b:Lcom/airbnb/lottie/a;

    iget-object p0, p0, Lu5/p;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/a;->s(Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lu5/p;->b:Lcom/airbnb/lottie/a;

    iget-object p0, p0, Lu5/p;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/a;->v(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
