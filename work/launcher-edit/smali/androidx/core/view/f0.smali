.class public final Landroidx/core/view/f0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Class;

.field public final c:I

.field public final d:I

.field public final synthetic e:I


# direct methods
.method public constructor <init>(ILjava/lang/Class;III)V
    .locals 0

    iput p5, p0, Landroidx/core/view/f0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/core/view/f0;->a:I

    iput-object p2, p0, Landroidx/core/view/f0;->b:Ljava/lang/Class;

    iput p3, p0, Landroidx/core/view/f0;->d:I

    iput p4, p0, Landroidx/core/view/f0;->c:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ljava/lang/Object;)V
    .locals 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget v1, p0, Landroidx/core/view/f0;->e:I

    iget v2, p0, Landroidx/core/view/f0;->c:I

    if-lt v0, v2, :cond_0

    packed-switch v1, :pswitch_data_0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p1, p0}, Landroidx/core/view/l0;->d(Landroid/view/View;Z)V

    goto :goto_0

    :pswitch_0
    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p1, p2}, Landroidx/core/view/n0;->c(Landroid/view/View;Ljava/lang/CharSequence;)V

    goto :goto_0

    :pswitch_1
    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p1, p2}, Landroidx/core/view/l0;->e(Landroid/view/View;Ljava/lang/CharSequence;)V

    :goto_0
    return-void

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x0

    iget v4, p0, Landroidx/core/view/f0;->a:I

    if-lt v0, v2, :cond_1

    packed-switch v1, :pswitch_data_1

    invoke-static {p1}, Landroidx/core/view/l0;->b(Landroid/view/View;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, Landroidx/core/view/n0;->b(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_1

    :pswitch_3
    invoke-static {p1}, Landroidx/core/view/l0;->a(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Landroidx/core/view/f0;->b:Ljava/lang/Class;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v3

    :goto_1
    const/4 v2, 0x1

    packed-switch v1, :pswitch_data_2

    check-cast v0, Ljava/lang/Boolean;

    move-object v1, p2

    check-cast v1, Ljava/lang/Boolean;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v2

    goto :goto_2

    :cond_3
    move v0, v5

    :goto_2
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v2

    goto :goto_3

    :cond_4
    move v1, v5

    :goto_3
    if-ne v0, v1, :cond_5

    move v5, v2

    :cond_5
    xor-int/lit8 v0, v5, 0x1

    goto :goto_5

    :pswitch_4
    check-cast v0, Ljava/lang/CharSequence;

    move-object v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    :goto_4
    xor-int/2addr v0, v2

    goto :goto_5

    :pswitch_5
    check-cast v0, Ljava/lang/CharSequence;

    move-object v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    goto :goto_4

    :goto_5
    if-eqz v0, :cond_9

    sget-object v0, Landroidx/core/view/o0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Landroidx/core/view/m0;->a(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    instance-of v1, v0, Landroidx/core/view/a;

    if-eqz v1, :cond_7

    check-cast v0, Landroidx/core/view/a;

    iget-object v3, v0, Landroidx/core/view/a;->a:Landroidx/core/view/b;

    goto :goto_6

    :cond_7
    new-instance v3, Landroidx/core/view/b;

    invoke-direct {v3, v0}, Landroidx/core/view/b;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    :goto_6
    if-nez v3, :cond_8

    new-instance v3, Landroidx/core/view/b;

    invoke-direct {v3}, Landroidx/core/view/b;-><init>()V

    :cond_8
    invoke-static {p1, v3}, Landroidx/core/view/o0;->i(Landroid/view/View;Landroidx/core/view/b;)V

    invoke-virtual {p1, v4, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget p0, p0, Landroidx/core/view/f0;->d:I

    invoke-static {p1, p0}, Landroidx/core/view/o0;->e(Landroid/view/View;I)V

    :cond_9
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
