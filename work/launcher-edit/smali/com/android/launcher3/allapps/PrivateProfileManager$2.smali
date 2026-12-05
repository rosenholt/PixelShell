.class public final Lcom/android/launcher3/allapps/PrivateProfileManager$2;
.super Landroidx/recyclerview/widget/v0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Lcom/android/launcher3/allapps/PrivateProfileManager$2;->a:I

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/v0;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final getVerticalSnapPreference()I
    .locals 0

    iget p0, p0, Lcom/android/launcher3/allapps/PrivateProfileManager$2;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
