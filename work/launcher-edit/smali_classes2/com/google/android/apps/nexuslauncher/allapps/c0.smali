.class public final synthetic Lcom/google/android/apps/nexuslauncher/allapps/c0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lcom/google/android/apps/nexuslauncher/allapps/f0;

.field public synthetic f:Lcom/android/launcher3/allapps/BaseAllAppsAdapter$ViewHolder;

.field public synthetic g:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/c0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/c0;->c:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/c0;->e:Lcom/google/android/apps/nexuslauncher/allapps/f0;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/c0;->f:Lcom/android/launcher3/allapps/BaseAllAppsAdapter$ViewHolder;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l2;->getBindingAdapterPosition()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/google/android/apps/nexuslauncher/allapps/f0;->a(I)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/c0;->e:Lcom/google/android/apps/nexuslauncher/allapps/f0;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/c0;->f:Lcom/android/launcher3/allapps/BaseAllAppsAdapter$ViewHolder;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l2;->getBindingAdapterPosition()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/google/android/apps/nexuslauncher/allapps/f0;->a(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
