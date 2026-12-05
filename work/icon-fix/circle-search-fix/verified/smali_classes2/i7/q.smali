.class public final Li7/q;
.super Lcom/android/launcher3/popup/SystemShortcut;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic c:I

.field public final synthetic e:Li7/t;


# direct methods
.method public constructor <init>(Li7/t;ILcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/WorkspaceItemInfo;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Li7/q;->c:I

    .line 19
    iput-object p1, p0, Li7/q;->e:Li7/t;

    move p1, p2

    const p2, 0x7f130046

    invoke-direct/range {p0 .. p5}, Lcom/android/launcher3/popup/SystemShortcut;-><init>(IILcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Li7/t;Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)V
    .locals 7

    const/4 v0, 0x1

    iput v0, p0, Li7/q;->c:I

    iput-object p1, p0, Li7/q;->e:Li7/t;

    const v2, 0x7f08031b

    const v3, 0x7f130045

    move-object v1, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/android/launcher3/popup/SystemShortcut;-><init>(IILcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Li7/q;->c:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Li7/q;->e:Li7/t;

    iget-object p1, p1, Li7/t;->a:Lg7/g;

    invoke-virtual {p1}, Lg7/g;->a()V

    invoke-virtual {p0}, Lcom/android/launcher3/popup/SystemShortcut;->dismissTaskMenuView()V

    return-void

    :pswitch_0
    iget-object p1, p0, Li7/q;->e:Li7/t;

    iget-object p1, p1, Li7/t;->a:Lg7/g;

    invoke-virtual {p1}, Lg7/g;->b()V

    invoke-virtual {p0}, Lcom/android/launcher3/popup/SystemShortcut;->dismissTaskMenuView()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
