.class public final synthetic Lcom/android/launcher3/folder/FolderPagedView$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/ToIntFunction;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/folder/FolderPagedView$$ExternalSyntheticLambda0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyAsInt(Ljava/lang/Object;)I
    .locals 0

    iget p0, p0, Lcom/android/launcher3/folder/FolderPagedView$$ExternalSyntheticLambda0;->a:I

    check-cast p1, Lcom/android/launcher3/ShortcutAndWidgetContainer;

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/android/launcher3/folder/FolderPagedView;->sTmpArray:[I

    const/4 p0, 0x0

    return p0

    :pswitch_0
    sget-object p0, Lcom/android/launcher3/folder/FolderPagedView;->sTmpArray:[I

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
