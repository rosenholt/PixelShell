.class public final synthetic Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic f$0:Ljava/util/ArrayList;

.field public final synthetic f$1:Lcom/android/launcher3/popup/LocalAppearance$Selection;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Landroid/app/AlertDialog;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lcom/android/launcher3/popup/LocalAppearance$Selection;Ljava/lang/String;Landroid/app/AlertDialog;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda4;->f$0:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda4;->f$1:Lcom/android/launcher3/popup/LocalAppearance$Selection;

    iput-object p3, p0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda4;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda4;->f$3:Landroid/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 9

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda4;->f$0:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda4;->f$1:Lcom/android/launcher3/popup/LocalAppearance$Selection;

    iget-object v2, p0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda4;->f$2:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda4;->f$3:Landroid/app/AlertDialog;

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move-wide v7, p4

    invoke-static/range {v0 .. v8}, Lcom/android/launcher3/popup/LocalAppearance;->lambda$chooseIcon$20(Ljava/util/ArrayList;Lcom/android/launcher3/popup/LocalAppearance$Selection;Ljava/lang/String;Landroid/app/AlertDialog;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method
