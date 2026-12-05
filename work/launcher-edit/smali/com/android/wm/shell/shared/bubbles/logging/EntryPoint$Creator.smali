.class public final Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint$Creator;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;->valueOf(Ljava/lang/String;)Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;

    move-result-object p0

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;

    return-object p0
.end method
