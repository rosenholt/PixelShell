.class public final synthetic Lcom/android/launcher3/popup/LocalIconGenerator$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:[Z

.field public final synthetic f$1:Landroid/app/AlertDialog;

.field public final synthetic f$2:Landroid/app/Activity;

.field public final synthetic f$3:Landroid/content/ComponentName;

.field public final synthetic f$4:Ljava/lang/String;

.field public final synthetic f$5:Lcom/android/launcher3/popup/LocalAppearance$Selection;

.field public final synthetic f$6:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>([ZLandroid/app/AlertDialog;Landroid/app/Activity;Landroid/content/ComponentName;Ljava/lang/String;Lcom/android/launcher3/popup/LocalAppearance$Selection;Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/popup/LocalIconGenerator$$ExternalSyntheticLambda3;->f$0:[Z

    iput-object p2, p0, Lcom/android/launcher3/popup/LocalIconGenerator$$ExternalSyntheticLambda3;->f$1:Landroid/app/AlertDialog;

    iput-object p3, p0, Lcom/android/launcher3/popup/LocalIconGenerator$$ExternalSyntheticLambda3;->f$2:Landroid/app/Activity;

    iput-object p4, p0, Lcom/android/launcher3/popup/LocalIconGenerator$$ExternalSyntheticLambda3;->f$3:Landroid/content/ComponentName;

    iput-object p5, p0, Lcom/android/launcher3/popup/LocalIconGenerator$$ExternalSyntheticLambda3;->f$4:Ljava/lang/String;

    iput-object p6, p0, Lcom/android/launcher3/popup/LocalIconGenerator$$ExternalSyntheticLambda3;->f$5:Lcom/android/launcher3/popup/LocalAppearance$Selection;

    iput-object p7, p0, Lcom/android/launcher3/popup/LocalIconGenerator$$ExternalSyntheticLambda3;->f$6:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/popup/LocalIconGenerator$$ExternalSyntheticLambda3;->f$0:[Z

    iget-object v1, p0, Lcom/android/launcher3/popup/LocalIconGenerator$$ExternalSyntheticLambda3;->f$1:Landroid/app/AlertDialog;

    iget-object v2, p0, Lcom/android/launcher3/popup/LocalIconGenerator$$ExternalSyntheticLambda3;->f$2:Landroid/app/Activity;

    iget-object v3, p0, Lcom/android/launcher3/popup/LocalIconGenerator$$ExternalSyntheticLambda3;->f$3:Landroid/content/ComponentName;

    iget-object v4, p0, Lcom/android/launcher3/popup/LocalIconGenerator$$ExternalSyntheticLambda3;->f$4:Ljava/lang/String;

    iget-object v5, p0, Lcom/android/launcher3/popup/LocalIconGenerator$$ExternalSyntheticLambda3;->f$5:Lcom/android/launcher3/popup/LocalAppearance$Selection;

    iget-object v6, p0, Lcom/android/launcher3/popup/LocalIconGenerator$$ExternalSyntheticLambda3;->f$6:Ljava/lang/Runnable;

    move-object v7, p1

    invoke-static/range {v0 .. v7}, Lcom/android/launcher3/popup/LocalIconGenerator;->lambda$show$4([ZLandroid/app/AlertDialog;Landroid/app/Activity;Landroid/content/ComponentName;Ljava/lang/String;Lcom/android/launcher3/popup/LocalAppearance$Selection;Ljava/lang/Runnable;Landroid/view/View;)V

    return-void
.end method
