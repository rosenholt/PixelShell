.class public final synthetic Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Landroid/app/Dialog;

.field public final synthetic f$1:Lcom/android/launcher3/Launcher;

.field public final synthetic f$2:Landroid/content/ComponentName;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:[Ljava/lang/String;

.field public final synthetic f$5:I

.field public final synthetic f$6:Lcom/android/launcher3/model/data/ItemInfo;

.field public final synthetic f$7:[Landroid/widget/ImageView;

.field public final synthetic f$8:[Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Dialog;Lcom/android/launcher3/Launcher;Landroid/content/ComponentName;Ljava/lang/String;[Ljava/lang/String;ILcom/android/launcher3/model/data/ItemInfo;[Landroid/widget/ImageView;[Landroid/widget/TextView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda9;->f$0:Landroid/app/Dialog;

    iput-object p2, p0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda9;->f$1:Lcom/android/launcher3/Launcher;

    iput-object p3, p0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda9;->f$2:Landroid/content/ComponentName;

    iput-object p4, p0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda9;->f$3:Ljava/lang/String;

    iput-object p5, p0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda9;->f$4:[Ljava/lang/String;

    iput p6, p0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda9;->f$5:I

    iput-object p7, p0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda9;->f$6:Lcom/android/launcher3/model/data/ItemInfo;

    iput-object p8, p0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda9;->f$7:[Landroid/widget/ImageView;

    iput-object p9, p0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda9;->f$8:[Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda9;->f$0:Landroid/app/Dialog;

    iget-object v1, p0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda9;->f$1:Lcom/android/launcher3/Launcher;

    iget-object v2, p0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda9;->f$2:Landroid/content/ComponentName;

    iget-object v3, p0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda9;->f$3:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda9;->f$4:[Ljava/lang/String;

    iget v5, p0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda9;->f$5:I

    iget-object v6, p0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda9;->f$6:Lcom/android/launcher3/model/data/ItemInfo;

    iget-object v7, p0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda9;->f$7:[Landroid/widget/ImageView;

    iget-object v8, p0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda9;->f$8:[Landroid/widget/TextView;

    move-object v9, p1

    invoke-static/range {v0 .. v9}, Lcom/android/launcher3/popup/LocalAppearance;->lambda$showEditor$13(Landroid/app/Dialog;Lcom/android/launcher3/Launcher;Landroid/content/ComponentName;Ljava/lang/String;[Ljava/lang/String;ILcom/android/launcher3/model/data/ItemInfo;[Landroid/widget/ImageView;[Landroid/widget/TextView;Landroid/view/View;)V

    return-void
.end method
