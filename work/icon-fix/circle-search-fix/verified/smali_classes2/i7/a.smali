.class public final synthetic Li7/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Li7/g;

.field public synthetic f:Landroid/graphics/Rect;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Li7/a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Li7/a;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Li7/a;->e:Li7/g;

    iget-object p0, p0, Li7/a;->f:Landroid/graphics/Rect;

    invoke-static {v0, p0}, Li7/g;->c(Li7/g;Landroid/graphics/Rect;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Li7/a;->e:Li7/g;

    iget-object p0, p0, Li7/a;->f:Landroid/graphics/Rect;

    invoke-static {v0, p0}, Li7/g;->f(Li7/g;Landroid/graphics/Rect;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
