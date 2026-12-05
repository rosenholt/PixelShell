.class public final Lcom/android/launcher3/allapps/PrivateProfileManager$1;
.super Landroidx/recyclerview/widget/x1;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public synthetic this$0:Lcom/android/launcher3/allapps/PrivateProfileManager;


# virtual methods
.method public final onScrollStateChanged(I)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/allapps/PrivateProfileManager$1;->this$0:Lcom/android/launcher3/allapps/PrivateProfileManager;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mIsScrolling:Z

    :cond_0
    return-void
.end method
