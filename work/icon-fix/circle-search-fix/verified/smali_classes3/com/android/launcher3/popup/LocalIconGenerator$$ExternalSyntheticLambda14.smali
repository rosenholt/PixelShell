.class public final synthetic Lcom/android/launcher3/popup/LocalIconGenerator$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic f$1:Landroid/app/Activity;

.field public final synthetic f$2:Landroid/graphics/Bitmap;

.field public final synthetic f$3:Landroid/app/AlertDialog;

.field public final synthetic f$4:Lcom/android/launcher3/popup/LocalIconGenerator$MorphIndicator;

.field public final synthetic f$5:Lcom/android/launcher3/popup/LocalAppearance$Selection;

.field public final synthetic f$6:Ljava/lang/Runnable;

.field public final synthetic f$7:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/app/Activity;Landroid/graphics/Bitmap;Landroid/app/AlertDialog;Lcom/android/launcher3/popup/LocalIconGenerator$MorphIndicator;Lcom/android/launcher3/popup/LocalAppearance$Selection;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/popup/LocalIconGenerator$$ExternalSyntheticLambda14;->f$0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lcom/android/launcher3/popup/LocalIconGenerator$$ExternalSyntheticLambda14;->f$1:Landroid/app/Activity;

    iput-object p3, p0, Lcom/android/launcher3/popup/LocalIconGenerator$$ExternalSyntheticLambda14;->f$2:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lcom/android/launcher3/popup/LocalIconGenerator$$ExternalSyntheticLambda14;->f$3:Landroid/app/AlertDialog;

    iput-object p5, p0, Lcom/android/launcher3/popup/LocalIconGenerator$$ExternalSyntheticLambda14;->f$4:Lcom/android/launcher3/popup/LocalIconGenerator$MorphIndicator;

    iput-object p6, p0, Lcom/android/launcher3/popup/LocalIconGenerator$$ExternalSyntheticLambda14;->f$5:Lcom/android/launcher3/popup/LocalAppearance$Selection;

    iput-object p7, p0, Lcom/android/launcher3/popup/LocalIconGenerator$$ExternalSyntheticLambda14;->f$6:Ljava/lang/Runnable;

    iput-object p8, p0, Lcom/android/launcher3/popup/LocalIconGenerator$$ExternalSyntheticLambda14;->f$7:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/popup/LocalIconGenerator$$ExternalSyntheticLambda14;->f$0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Lcom/android/launcher3/popup/LocalIconGenerator$$ExternalSyntheticLambda14;->f$1:Landroid/app/Activity;

    iget-object v2, p0, Lcom/android/launcher3/popup/LocalIconGenerator$$ExternalSyntheticLambda14;->f$2:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/android/launcher3/popup/LocalIconGenerator$$ExternalSyntheticLambda14;->f$3:Landroid/app/AlertDialog;

    iget-object v4, p0, Lcom/android/launcher3/popup/LocalIconGenerator$$ExternalSyntheticLambda14;->f$4:Lcom/android/launcher3/popup/LocalIconGenerator$MorphIndicator;

    iget-object v5, p0, Lcom/android/launcher3/popup/LocalIconGenerator$$ExternalSyntheticLambda14;->f$5:Lcom/android/launcher3/popup/LocalAppearance$Selection;

    iget-object v6, p0, Lcom/android/launcher3/popup/LocalIconGenerator$$ExternalSyntheticLambda14;->f$6:Ljava/lang/Runnable;

    iget-object v7, p0, Lcom/android/launcher3/popup/LocalIconGenerator$$ExternalSyntheticLambda14;->f$7:Ljava/lang/String;

    invoke-static/range {v0 .. v7}, Lcom/android/launcher3/popup/LocalIconGenerator;->lambda$generate$7(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/app/Activity;Landroid/graphics/Bitmap;Landroid/app/AlertDialog;Lcom/android/launcher3/popup/LocalIconGenerator$MorphIndicator;Lcom/android/launcher3/popup/LocalAppearance$Selection;Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method
