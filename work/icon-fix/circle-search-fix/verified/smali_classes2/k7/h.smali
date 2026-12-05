.class public final synthetic Lk7/h;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Lk7/j;

.field public synthetic c:Ljava/lang/CharSequence;

.field public synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lk7/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lk7/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lk7/h;->b:Lk7/j;

    iget-object v1, p0, Lk7/h;->c:Ljava/lang/CharSequence;

    iget p0, p0, Lk7/h;->d:I

    invoke-static {v0, v1, p0}, Lk7/j;->a(Lk7/j;Ljava/lang/CharSequence;I)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lk7/h;->b:Lk7/j;

    iget-object v1, p0, Lk7/h;->c:Ljava/lang/CharSequence;

    iget p0, p0, Lk7/h;->d:I

    invoke-static {v0, v1, p0}, Lk7/j;->e(Lk7/j;Ljava/lang/CharSequence;I)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
