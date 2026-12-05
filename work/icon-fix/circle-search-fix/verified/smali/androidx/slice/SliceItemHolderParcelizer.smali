.class public final Landroidx/slice/SliceItemHolderParcelizer;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field private static sBuilder:La5/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La5/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, La5/f;->a:Ljava/util/ArrayList;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Landroidx/slice/SliceItemHolderParcelizer;->sBuilder:La5/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static read(Lj5/c;)Landroidx/slice/SliceItemHolder;
    .locals 6

    sget-object v0, Landroidx/slice/SliceItemHolderParcelizer;->sBuilder:La5/f;

    iget-object v1, v0, La5/f;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-lez v1, :cond_0

    iget-object v0, v0, La5/f;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/slice/SliceItemHolder;

    goto :goto_0

    :cond_0
    new-instance v1, Landroidx/slice/SliceItemHolder;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    iput-object v3, v1, Landroidx/slice/SliceItemHolder;->a:Lj5/e;

    iput-object v3, v1, Landroidx/slice/SliceItemHolder;->b:Landroid/os/Parcelable;

    iput-object v3, v1, Landroidx/slice/SliceItemHolder;->c:Ljava/lang/String;

    const/4 v4, 0x0

    iput v4, v1, Landroidx/slice/SliceItemHolder;->d:I

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Landroidx/slice/SliceItemHolder;->e:J

    iput-object v3, v1, Landroidx/slice/SliceItemHolder;->f:Landroid/os/Bundle;

    iput-object v0, v1, Landroidx/slice/SliceItemHolder;->g:La5/f;

    move-object v0, v1

    :goto_0
    iget-object v1, v0, Landroidx/slice/SliceItemHolder;->a:Lj5/e;

    invoke-virtual {p0, v2}, Lj5/c;->f(I)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lj5/c;->i()Lj5/e;

    move-result-object v1

    :goto_1
    iput-object v1, v0, Landroidx/slice/SliceItemHolder;->a:Lj5/e;

    iget-object v1, v0, Landroidx/slice/SliceItemHolder;->b:Landroid/os/Parcelable;

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Lj5/c;->f(I)Z

    move-result v2

    const-class v3, Lj5/d;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, p0

    check-cast v1, Lj5/d;

    iget-object v1, v1, Lj5/d;->e:Landroid/os/Parcel;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    :goto_2
    iput-object v1, v0, Landroidx/slice/SliceItemHolder;->b:Landroid/os/Parcelable;

    iget-object v1, v0, Landroidx/slice/SliceItemHolder;->c:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-virtual {p0, v2, v1}, Lj5/c;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Landroidx/slice/SliceItemHolder;->c:Ljava/lang/String;

    iget v1, v0, Landroidx/slice/SliceItemHolder;->d:I

    const/4 v2, 0x4

    invoke-virtual {p0, v1, v2}, Lj5/c;->g(II)I

    move-result v1

    iput v1, v0, Landroidx/slice/SliceItemHolder;->d:I

    iget-wide v1, v0, Landroidx/slice/SliceItemHolder;->e:J

    const/4 v4, 0x5

    invoke-virtual {p0, v4}, Lj5/c;->f(I)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    move-object v1, p0

    check-cast v1, Lj5/d;

    iget-object v1, v1, Lj5/d;->e:Landroid/os/Parcel;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    :goto_3
    iput-wide v1, v0, Landroidx/slice/SliceItemHolder;->e:J

    iget-object v1, v0, Landroidx/slice/SliceItemHolder;->f:Landroid/os/Bundle;

    const/4 v2, 0x6

    invoke-virtual {p0, v2}, Lj5/c;->f(I)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    check-cast p0, Lj5/d;

    iget-object p0, p0, Lj5/d;->e:Landroid/os/Parcel;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v1

    :goto_4
    iput-object v1, v0, Landroidx/slice/SliceItemHolder;->f:Landroid/os/Bundle;

    return-object v0
.end method

.method public static write(Landroidx/slice/SliceItemHolder;Lj5/c;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/slice/SliceItemHolder;->a:Lj5/e;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lj5/c;->j(I)V

    invoke-virtual {p1, v0}, Lj5/c;->o(Lj5/e;)V

    :cond_0
    iget-object v0, p0, Landroidx/slice/SliceItemHolder;->b:Landroid/os/Parcelable;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Lj5/c;->j(I)V

    move-object v1, p1

    check-cast v1, Lj5/d;

    iget-object v1, v1, Lj5/d;->e:Landroid/os/Parcel;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    :cond_1
    iget-object v0, p0, Landroidx/slice/SliceItemHolder;->c:Ljava/lang/String;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lj5/c;->m(ILjava/lang/String;)V

    :cond_2
    iget v0, p0, Landroidx/slice/SliceItemHolder;->d:I

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Lj5/c;->j(I)V

    invoke-virtual {p1, v0}, Lj5/c;->l(I)V

    :cond_3
    iget-wide v0, p0, Landroidx/slice/SliceItemHolder;->e:J

    const-wide/16 v2, 0x0

    cmp-long v2, v2, v0

    if-eqz v2, :cond_4

    const/4 v2, 0x5

    invoke-virtual {p1, v2}, Lj5/c;->j(I)V

    move-object v2, p1

    check-cast v2, Lj5/d;

    iget-object v2, v2, Lj5/d;->e:Landroid/os/Parcel;

    invoke-virtual {v2, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    :cond_4
    iget-object p0, p0, Landroidx/slice/SliceItemHolder;->f:Landroid/os/Bundle;

    if-eqz p0, :cond_5

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Lj5/c;->j(I)V

    check-cast p1, Lj5/d;

    iget-object p1, p1, Lj5/d;->e:Landroid/os/Parcel;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    :cond_5
    return-void
.end method
