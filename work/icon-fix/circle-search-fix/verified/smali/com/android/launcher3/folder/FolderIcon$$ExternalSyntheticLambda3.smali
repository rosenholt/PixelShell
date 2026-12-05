.class public final synthetic Lcom/android/launcher3/folder/FolderIcon$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lu3/a;


# instance fields
.field public synthetic a:Lcom/android/launcher3/folder/FolderIcon;

.field public synthetic b:Lcom/android/launcher3/DropTarget$DragObject;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/folder/FolderIcon$$ExternalSyntheticLambda3;->a:Lcom/android/launcher3/folder/FolderIcon;

    iget-object p0, p0, Lcom/android/launcher3/folder/FolderIcon$$ExternalSyntheticLambda3;->b:Lcom/android/launcher3/DropTarget$DragObject;

    check-cast p1, Lcom/android/launcher3/folder/FolderNameInfos;

    sget-object v1, Lcom/android/launcher3/folder/FolderIcon;->DOT_SCALE_PROPERTY:Lcom/android/launcher3/folder/FolderIcon$1;

    new-instance v1, Lcom/android/launcher3/folder/FolderIcon$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/launcher3/folder/FolderIcon$$ExternalSyntheticLambda4;->c:Lcom/android/launcher3/folder/FolderIcon;

    iput-object p1, v1, Lcom/android/launcher3/folder/FolderIcon$$ExternalSyntheticLambda4;->e:Lcom/android/launcher3/folder/FolderNameInfos;

    iput-object p0, v1, Lcom/android/launcher3/folder/FolderIcon$$ExternalSyntheticLambda4;->f:Lcom/android/launcher3/DropTarget$DragObject;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-wide/16 p0, 0x190

    invoke-virtual {v0, v1, p0, p1}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
