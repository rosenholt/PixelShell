.class public final synthetic Lcom/android/launcher3/popup/LocalIconGenerator$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:Landroid/content/ComponentName;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Lcom/android/launcher3/popup/LocalIconGenerator$Request;

.field public final synthetic f$4:Ljava/lang/String;

.field public final synthetic f$5:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic f$6:Landroid/app/AlertDialog;

.field public final synthetic f$7:Lcom/android/launcher3/popup/LocalIconGenerator$MorphIndicator;

.field public final synthetic f$8:Lcom/android/launcher3/popup/LocalAppearance$Selection;

.field public final synthetic f$9:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Landroid/content/ComponentName;ZLcom/android/launcher3/popup/LocalIconGenerator$Request;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/app/AlertDialog;Lcom/android/launcher3/popup/LocalIconGenerator$MorphIndicator;Lcom/android/launcher3/popup/LocalAppearance$Selection;Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/popup/LocalIconGenerator$$ExternalSyntheticLambda8;->f$0:Landroid/app/Activity;

    iput-object p2, p0, Lcom/android/launcher3/popup/LocalIconGenerator$$ExternalSyntheticLambda8;->f$1:Landroid/content/ComponentName;

    iput-boolean p3, p0, Lcom/android/launcher3/popup/LocalIconGenerator$$ExternalSyntheticLambda8;->f$2:Z

    iput-object p4, p0, Lcom/android/launcher3/popup/LocalIconGenerator$$ExternalSyntheticLambda8;->f$3:Lcom/android/launcher3/popup/LocalIconGenerator$Request;

    iput-object p5, p0, Lcom/android/launcher3/popup/LocalIconGenerator$$ExternalSyntheticLambda8;->f$4:Ljava/lang/String;

    iput-object p6, p0, Lcom/android/launcher3/popup/LocalIconGenerator$$ExternalSyntheticLambda8;->f$5:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p7, p0, Lcom/android/launcher3/popup/LocalIconGenerator$$ExternalSyntheticLambda8;->f$6:Landroid/app/AlertDialog;

    iput-object p8, p0, Lcom/android/launcher3/popup/LocalIconGenerator$$ExternalSyntheticLambda8;->f$7:Lcom/android/launcher3/popup/LocalIconGenerator$MorphIndicator;

    iput-object p9, p0, Lcom/android/launcher3/popup/LocalIconGenerator$$ExternalSyntheticLambda8;->f$8:Lcom/android/launcher3/popup/LocalAppearance$Selection;

    iput-object p10, p0, Lcom/android/launcher3/popup/LocalIconGenerator$$ExternalSyntheticLambda8;->f$9:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/popup/LocalIconGenerator$$ExternalSyntheticLambda8;->f$0:Landroid/app/Activity;

    iget-object v1, p0, Lcom/android/launcher3/popup/LocalIconGenerator$$ExternalSyntheticLambda8;->f$1:Landroid/content/ComponentName;

    iget-boolean v2, p0, Lcom/android/launcher3/popup/LocalIconGenerator$$ExternalSyntheticLambda8;->f$2:Z

    iget-object v3, p0, Lcom/android/launcher3/popup/LocalIconGenerator$$ExternalSyntheticLambda8;->f$3:Lcom/android/launcher3/popup/LocalIconGenerator$Request;

    iget-object v4, p0, Lcom/android/launcher3/popup/LocalIconGenerator$$ExternalSyntheticLambda8;->f$4:Ljava/lang/String;

    iget-object v5, p0, Lcom/android/launcher3/popup/LocalIconGenerator$$ExternalSyntheticLambda8;->f$5:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v6, p0, Lcom/android/launcher3/popup/LocalIconGenerator$$ExternalSyntheticLambda8;->f$6:Landroid/app/AlertDialog;

    iget-object v7, p0, Lcom/android/launcher3/popup/LocalIconGenerator$$ExternalSyntheticLambda8;->f$7:Lcom/android/launcher3/popup/LocalIconGenerator$MorphIndicator;

    iget-object v8, p0, Lcom/android/launcher3/popup/LocalIconGenerator$$ExternalSyntheticLambda8;->f$8:Lcom/android/launcher3/popup/LocalAppearance$Selection;

    iget-object v9, p0, Lcom/android/launcher3/popup/LocalIconGenerator$$ExternalSyntheticLambda8;->f$9:Ljava/lang/Runnable;

    invoke-static/range {v0 .. v9}, Lcom/android/launcher3/popup/LocalIconGenerator;->lambda$generate$8(Landroid/app/Activity;Landroid/content/ComponentName;ZLcom/android/launcher3/popup/LocalIconGenerator$Request;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/app/AlertDialog;Lcom/android/launcher3/popup/LocalIconGenerator$MorphIndicator;Lcom/android/launcher3/popup/LocalAppearance$Selection;Ljava/lang/Runnable;)V

    return-void
.end method
