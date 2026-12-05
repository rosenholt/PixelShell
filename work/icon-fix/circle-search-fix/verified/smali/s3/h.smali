.class public final Ls3/h;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/String;

.field public synthetic c:Landroid/content/Context;

.field public synthetic d:I

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ls3/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ls3/h;->a:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object v0, p0, Ls3/h;->b:Ljava/lang/String;

    iget-object v1, p0, Ls3/h;->c:Landroid/content/Context;

    iget-object v2, p0, Ls3/h;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget p0, p0, Ls3/h;->d:I

    invoke-static {v0, v1, v2, p0}, Ls3/k;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)Ls3/j;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    new-instance p0, Ls3/j;

    const/4 v0, -0x3

    invoke-direct {p0, v0}, Ls3/j;-><init>(I)V

    :goto_0
    return-object p0

    :pswitch_0
    iget-object v0, p0, Ls3/h;->b:Ljava/lang/String;

    iget-object v1, p0, Ls3/h;->c:Landroid/content/Context;

    iget-object v2, p0, Ls3/h;->e:Ljava/lang/Object;

    check-cast v2, Ls3/g;

    invoke-static {v2}, Ljava/util/List;->of(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget p0, p0, Ls3/h;->d:I

    invoke-static {v0, v1, v2, p0}, Ls3/k;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)Ls3/j;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
