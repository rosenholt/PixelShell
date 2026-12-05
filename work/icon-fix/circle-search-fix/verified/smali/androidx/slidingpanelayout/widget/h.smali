.class public final Landroidx/slidingpanelayout/widget/h;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 6
    new-instance p0, Landroidx/slidingpanelayout/widget/i;

    invoke-direct {p0, p1}, Landroidx/slidingpanelayout/widget/i;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public final createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Landroidx/slidingpanelayout/widget/i;

    invoke-direct {p0, p1}, Landroidx/slidingpanelayout/widget/i;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Landroidx/slidingpanelayout/widget/i;

    return-object p0
.end method
