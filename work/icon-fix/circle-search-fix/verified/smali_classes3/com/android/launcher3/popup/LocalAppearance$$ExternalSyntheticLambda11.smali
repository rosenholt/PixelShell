.class public final synthetic Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Landroid/content/SharedPreferences;

.field public final synthetic f$1:Landroid/widget/EditText;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Landroid/content/ComponentName;

.field public final synthetic f$5:[Ljava/lang/String;

.field public final synthetic f$6:Landroid/app/Dialog;

.field public final synthetic f$7:Lcom/android/launcher3/Launcher;


# direct methods
.method public synthetic constructor <init>(Landroid/content/SharedPreferences;Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/String;Landroid/content/ComponentName;[Ljava/lang/String;Landroid/app/Dialog;Lcom/android/launcher3/Launcher;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda11;->f$0:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda11;->f$1:Landroid/widget/EditText;

    iput-object p3, p0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda11;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda11;->f$3:Ljava/lang/String;

    iput-object p5, p0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda11;->f$4:Landroid/content/ComponentName;

    iput-object p6, p0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda11;->f$5:[Ljava/lang/String;

    iput-object p7, p0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda11;->f$6:Landroid/app/Dialog;

    iput-object p8, p0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda11;->f$7:Lcom/android/launcher3/Launcher;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda11;->f$0:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda11;->f$1:Landroid/widget/EditText;

    iget-object v2, p0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda11;->f$2:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda11;->f$3:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda11;->f$4:Landroid/content/ComponentName;

    iget-object v5, p0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda11;->f$5:[Ljava/lang/String;

    iget-object v6, p0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda11;->f$6:Landroid/app/Dialog;

    iget-object v7, p0, Lcom/android/launcher3/popup/LocalAppearance$$ExternalSyntheticLambda11;->f$7:Lcom/android/launcher3/Launcher;

    move-object v8, p1

    invoke-static/range {v0 .. v8}, Lcom/android/launcher3/popup/LocalAppearance;->lambda$showEditor$15(Landroid/content/SharedPreferences;Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/String;Landroid/content/ComponentName;[Ljava/lang/String;Landroid/app/Dialog;Lcom/android/launcher3/Launcher;Landroid/view/View;)V

    return-void
.end method
