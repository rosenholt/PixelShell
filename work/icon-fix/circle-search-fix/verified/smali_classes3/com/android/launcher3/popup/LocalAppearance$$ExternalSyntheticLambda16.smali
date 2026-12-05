.class public final synthetic Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/widget/EditText;

.field public final synthetic f$1:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final synthetic f$2:Ljava/util/ArrayList;

.field public final synthetic f$3:Ljava/util/ArrayList;

.field public final synthetic f$4:Ljava/util/LinkedHashMap;

.field public final synthetic f$5:Landroid/widget/BaseAdapter;

.field public final synthetic f$6:Landroid/widget/ListView;

.field public final synthetic f$7:I

.field public final synthetic f$8:Lcom/android/launcher3/Launcher;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;Ljava/util/concurrent/ThreadPoolExecutor;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Landroid/widget/BaseAdapter;Landroid/widget/ListView;ILcom/android/launcher3/Launcher;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda16;->f$0:Landroid/widget/EditText;

    iput-object p2, p0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda16;->f$1:Ljava/util/concurrent/ThreadPoolExecutor;

    iput-object p3, p0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda16;->f$2:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda16;->f$3:Ljava/util/ArrayList;

    iput-object p5, p0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda16;->f$4:Ljava/util/LinkedHashMap;

    iput-object p6, p0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda16;->f$5:Landroid/widget/BaseAdapter;

    iput-object p7, p0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda16;->f$6:Landroid/widget/ListView;

    iput p8, p0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda16;->f$7:I

    iput-object p9, p0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda16;->f$8:Lcom/android/launcher3/Launcher;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda16;->f$0:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda16;->f$1:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v2, p0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda16;->f$2:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda16;->f$3:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda16;->f$4:Ljava/util/LinkedHashMap;

    iget-object v5, p0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda16;->f$5:Landroid/widget/BaseAdapter;

    iget-object v6, p0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda16;->f$6:Landroid/widget/ListView;

    iget v7, p0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda16;->f$7:I

    iget-object v8, p0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda16;->f$8:Lcom/android/launcher3/Launcher;

    invoke-static/range {v0 .. v8}, Lcom/android/launcher3/popup/LocalAppearance;->lambda$showHiddenApps$7(Landroid/widget/EditText;Ljava/util/concurrent/ThreadPoolExecutor;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Landroid/widget/BaseAdapter;Landroid/widget/ListView;ILcom/android/launcher3/Launcher;)V

    return-void
.end method
