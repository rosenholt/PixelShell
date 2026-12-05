.class public abstract Le5/d0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroidx/slice/SliceItem;

.field public b:Landroidx/slice/SliceItem;

.field public c:Landroidx/slice/SliceItem;

.field public d:Landroidx/slice/SliceItem;

.field public e:I


# direct methods
.method public constructor <init>(Landroidx/slice/SliceItem;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Le5/d0;->c(Landroidx/slice/SliceItem;)V

    iput p2, p0, Le5/d0;->e:I

    return-void
.end method


# virtual methods
.method public abstract a(Le5/g0;Le5/j0;)I
.end method

.method public final b()I
    .locals 2

    iget-object p0, p0, Le5/d0;->c:Landroidx/slice/SliceItem;

    const/4 v0, -0x1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroidx/slice/SliceItem;->d()I

    move-result p0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    return p0

    :cond_2
    return v0
.end method

.method public final c(Landroidx/slice/SliceItem;)V
    .locals 4

    iput-object p1, p0, Le5/d0;->a:Landroidx/slice/SliceItem;

    const-string v0, "slice"

    iget-object v1, p1, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "action"

    iget-object v1, p1, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroidx/slice/SliceItem;->g()Landroidx/slice/Slice;

    move-result-object v0

    const-string v1, "color"

    const-string v2, "int"

    const/4 v3, 0x0

    invoke-static {v0, v2, v1, v3}, Lc5/d;->i(Landroidx/slice/Slice;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v0

    iput-object v0, p0, Le5/d0;->b:Landroidx/slice/SliceItem;

    invoke-virtual {p1}, Landroidx/slice/SliceItem;->g()Landroidx/slice/Slice;

    move-result-object v0

    const-string v1, "layout_direction"

    invoke-static {v0, v2, v1, v3}, Lc5/d;->i(Landroidx/slice/Slice;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v0

    iput-object v0, p0, Le5/d0;->c:Landroidx/slice/SliceItem;

    :cond_1
    const-string v0, "text"

    const-string v1, "content_description"

    invoke-static {p1, v0, v1}, Lc5/d;->h(Landroidx/slice/SliceItem;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object p1

    iput-object p1, p0, Le5/d0;->d:Landroidx/slice/SliceItem;

    return-void
.end method
