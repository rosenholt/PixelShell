.class public final synthetic Ly9/r;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lio/grpc/binder/internal/f;

.field public synthetic f:Lw9/a2;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ly9/r;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Ly9/r;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ly9/r;->e:Lio/grpc/binder/internal/f;

    iget-object p0, p0, Ly9/r;->f:Lw9/a2;

    invoke-virtual {v0, p0}, Lio/grpc/binder/internal/f;->c(Lw9/a2;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ly9/r;->e:Lio/grpc/binder/internal/f;

    iget-object p0, p0, Ly9/r;->f:Lw9/a2;

    invoke-virtual {v0, p0}, Lio/grpc/binder/internal/f;->c(Lw9/a2;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
