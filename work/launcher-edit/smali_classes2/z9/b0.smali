.class public final Lz9/b0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lz9/b0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lz9/b0;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lz9/b0;->e:Ljava/lang/Object;

    check-cast v0, Lz9/h0;

    iget-object v0, v0, Lz9/h0;->a:Lw9/i;

    iget-object p0, p0, Lz9/b0;->f:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lw9/i;->c(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lz9/b0;->e:Ljava/lang/Object;

    check-cast v0, Lz9/h0;

    iget-object v0, v0, Lz9/h0;->a:Lw9/i;

    iget-object p0, p0, Lz9/b0;->f:Ljava/lang/Object;

    check-cast p0, Lw9/k1;

    invoke-virtual {v0, p0}, Lw9/i;->b(Lw9/k1;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lz9/b0;->e:Ljava/lang/Object;

    check-cast v0, Lz9/y2;

    iget-object v0, v0, Lz9/y2;->f:Lw9/j;

    iget-object p0, p0, Lz9/b0;->f:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lw9/j;->d(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lz9/b0;->e:Ljava/lang/Object;

    check-cast v0, Lz9/y2;

    iget-object v0, v0, Lz9/y2;->f:Lw9/j;

    iget-object p0, p0, Lz9/b0;->f:Ljava/lang/Object;

    check-cast p0, Lw9/a2;

    iget-object v1, p0, Lw9/a2;->b:Ljava/lang/String;

    iget-object p0, p0, Lw9/a2;->c:Ljava/lang/Throwable;

    invoke-virtual {v0, v1, p0}, Lw9/j;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lz9/b0;->e:Ljava/lang/Object;

    check-cast v0, Lz9/y2;

    sget-object v1, Lw9/a2;->h:Lw9/a2;

    iget-object p0, p0, Lz9/b0;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lw9/a2;->f(Ljava/lang/String;)Lw9/a2;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lz9/y2;->f(Lw9/a2;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
