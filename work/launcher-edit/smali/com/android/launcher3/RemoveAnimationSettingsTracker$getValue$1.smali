.class public final Lcom/android/launcher3/RemoveAnimationSettingsTracker$getValue$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public synthetic $uri:Landroid/net/Uri;

.field public synthetic this$0:Lcom/android/launcher3/RemoveAnimationSettingsTracker;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/net/Uri;

    iget-object p1, p0, Lcom/android/launcher3/RemoveAnimationSettingsTracker$getValue$1;->this$0:Lcom/android/launcher3/RemoveAnimationSettingsTracker;

    iget-object p0, p0, Lcom/android/launcher3/RemoveAnimationSettingsTracker$getValue$1;->$uri:Landroid/net/Uri;

    iget-object p1, p1, Lcom/android/launcher3/RemoveAnimationSettingsTracker;->contentResolver:Landroid/content/ContentResolver;

    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, p0, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
