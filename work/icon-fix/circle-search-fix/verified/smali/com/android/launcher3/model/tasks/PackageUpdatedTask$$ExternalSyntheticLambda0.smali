.class public final synthetic Lcom/android/launcher3/model/tasks/PackageUpdatedTask$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public synthetic a:Lcom/android/launcher3/model/tasks/PackageUpdatedTask;

.field public synthetic b:Landroid/content/pm/LauncherApps;


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/model/tasks/PackageUpdatedTask$$ExternalSyntheticLambda0;->a:Lcom/android/launcher3/model/tasks/PackageUpdatedTask;

    iget-object p0, p0, Lcom/android/launcher3/model/tasks/PackageUpdatedTask$$ExternalSyntheticLambda0;->b:Landroid/content/pm/LauncherApps;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, Lcom/android/launcher3/model/tasks/PackageUpdatedTask;->mUser:Landroid/os/UserHandle;

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/LauncherApps;->isPackageEnabled(Ljava/lang/String;Landroid/os/UserHandle;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
