.class public final Landroidx/recyclerview/widget/z2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Landroidx/recyclerview/widget/p1;

.field public final b:Landroidx/recyclerview/widget/y2;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/p1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/z2;->a:Landroidx/recyclerview/widget/p1;

    new-instance p1, Landroidx/recyclerview/widget/y2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p1, Landroidx/recyclerview/widget/y2;->a:I

    iput-object p1, p0, Landroidx/recyclerview/widget/z2;->b:Landroidx/recyclerview/widget/y2;

    return-void
.end method


# virtual methods
.method public final a(IIII)Landroid/view/View;
    .locals 9

    iget-object v0, p0, Landroidx/recyclerview/widget/z2;->a:Landroidx/recyclerview/widget/p1;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/p1;->d()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/p1;->c()I

    move-result v2

    if-le p2, p1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    :goto_0
    const/4 v4, 0x0

    :goto_1
    if-eq p1, p2, :cond_3

    iget v5, v0, Landroidx/recyclerview/widget/p1;->a:I

    packed-switch v5, :pswitch_data_0

    iget-object v5, v0, Landroidx/recyclerview/widget/p1;->b:Landroidx/recyclerview/widget/r1;

    invoke-virtual {v5, p1}, Landroidx/recyclerview/widget/r1;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    goto :goto_2

    :pswitch_0
    iget-object v5, v0, Landroidx/recyclerview/widget/p1;->b:Landroidx/recyclerview/widget/r1;

    invoke-virtual {v5, p1}, Landroidx/recyclerview/widget/r1;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    :goto_2
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/p1;->b(Landroid/view/View;)I

    move-result v6

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/p1;->a(Landroid/view/View;)I

    move-result v7

    iget-object v8, p0, Landroidx/recyclerview/widget/z2;->b:Landroidx/recyclerview/widget/y2;

    iput v1, v8, Landroidx/recyclerview/widget/y2;->b:I

    iput v2, v8, Landroidx/recyclerview/widget/y2;->c:I

    iput v6, v8, Landroidx/recyclerview/widget/y2;->d:I

    iput v7, v8, Landroidx/recyclerview/widget/y2;->e:I

    if-eqz p3, :cond_1

    iput p3, v8, Landroidx/recyclerview/widget/y2;->a:I

    invoke-virtual {v8}, Landroidx/recyclerview/widget/y2;->a()Z

    move-result v6

    if-eqz v6, :cond_1

    return-object v5

    :cond_1
    if-eqz p4, :cond_2

    iput p4, v8, Landroidx/recyclerview/widget/y2;->a:I

    invoke-virtual {v8}, Landroidx/recyclerview/widget/y2;->a()Z

    move-result v6

    if-eqz v6, :cond_2

    move-object v4, v5

    :cond_2
    add-int/2addr p1, v3

    goto :goto_1

    :cond_3
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroid/view/View;)Z
    .locals 4

    iget-object v0, p0, Landroidx/recyclerview/widget/z2;->a:Landroidx/recyclerview/widget/p1;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/p1;->d()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/p1;->c()I

    move-result v2

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/p1;->b(Landroid/view/View;)I

    move-result v3

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/p1;->a(Landroid/view/View;)I

    move-result p1

    iget-object p0, p0, Landroidx/recyclerview/widget/z2;->b:Landroidx/recyclerview/widget/y2;

    iput v1, p0, Landroidx/recyclerview/widget/y2;->b:I

    iput v2, p0, Landroidx/recyclerview/widget/y2;->c:I

    iput v3, p0, Landroidx/recyclerview/widget/y2;->d:I

    iput p1, p0, Landroidx/recyclerview/widget/y2;->e:I

    const/16 p1, 0x6003

    iput p1, p0, Landroidx/recyclerview/widget/y2;->a:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/y2;->a()Z

    move-result p0

    return p0
.end method
