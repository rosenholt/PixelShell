.class public final Lcom/android/launcher3/provider/RestoreDbTask$Companion$performRestore$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public synthetic $context:Landroid/content/Context;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    new-instance v0, Landroid/appwidget/AppWidgetHost;

    iget-object p0, p0, Lcom/android/launcher3/provider/RestoreDbTask$Companion$performRestore$1$1;->$context:Landroid/content/Context;

    const/16 v1, 0x400

    invoke-direct {v0, p0, v1}, Landroid/appwidget/AppWidgetHost;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method
