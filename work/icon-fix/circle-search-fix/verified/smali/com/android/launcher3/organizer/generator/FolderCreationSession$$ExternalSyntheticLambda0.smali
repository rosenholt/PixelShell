.class public final synthetic Lcom/android/launcher3/organizer/generator/FolderCreationSession$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Ljava/util/List;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/organizer/generator/FolderCreationSession$$ExternalSyntheticLambda0;->c:Ljava/util/List;

    check-cast p1, Lcom/android/launcher3/organizer/generator/TopicClassifiedItem;

    iget-object v0, p1, Lcom/android/launcher3/organizer/generator/TopicClassifiedItem;->topic:Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, p1, Lcom/android/launcher3/organizer/generator/TopicClassifiedItem;->score:F

    const p1, 0x3f4ccccd    # 0.8f

    cmpl-float p0, p0, p1

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
