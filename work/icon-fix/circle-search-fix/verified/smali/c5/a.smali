.class public final synthetic Lc5/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lc5/c;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/String;

.field public synthetic c:[Ljava/lang/String;

.field public synthetic d:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lc5/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/slice/SliceItem;)Z
    .locals 2

    iget v0, p0, Lc5/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lc5/a;->b:Ljava/lang/String;

    iget-object v1, p0, Lc5/a;->c:[Ljava/lang/String;

    iget-object p0, p0, Lc5/a;->d:[Ljava/lang/String;

    invoke-static {p1, v0}, Lc5/d;->a(Landroidx/slice/SliceItem;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, Lc5/d;->k(Landroidx/slice/SliceItem;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, Lc5/d;->j(Landroidx/slice/SliceItem;[Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    iget-object v0, p0, Lc5/a;->b:Ljava/lang/String;

    iget-object v1, p0, Lc5/a;->c:[Ljava/lang/String;

    iget-object p0, p0, Lc5/a;->d:[Ljava/lang/String;

    invoke-static {p1, v0}, Lc5/d;->a(Landroidx/slice/SliceItem;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, Lc5/d;->k(Landroidx/slice/SliceItem;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p0}, Lc5/d;->j(Landroidx/slice/SliceItem;[Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
