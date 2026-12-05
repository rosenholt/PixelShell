.class public final Lo7/q;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lj3/f;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Lcom/google/android/apps/nexuslauncher/unlock/ShaderAnimView;

.field public synthetic c:Lj3/z;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lo7/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Lj3/z;)V
    .locals 0

    iget p1, p0, Lo7/q;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lo7/q;->b:Lcom/google/android/apps/nexuslauncher/unlock/ShaderAnimView;

    iget-object p0, p0, Lo7/q;->c:Lj3/z;

    invoke-virtual {p0}, Lj3/z;->h()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iput p0, p1, Lcom/google/android/apps/nexuslauncher/unlock/ShaderAnimView;->j:I

    return-void

    :pswitch_0
    iget-object p1, p0, Lo7/q;->b:Lcom/google/android/apps/nexuslauncher/unlock/ShaderAnimView;

    iget-object p1, p1, Lcom/google/android/apps/nexuslauncher/unlock/ShaderAnimView;->i:Li8/a;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lo7/q;->c:Lj3/z;

    invoke-virtual {p0}, Lj3/z;->h()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
