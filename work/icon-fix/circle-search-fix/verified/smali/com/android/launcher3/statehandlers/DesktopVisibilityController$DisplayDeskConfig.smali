.class public final Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DisplayDeskConfig;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public activeDeskId:I

.field public final deskIds:Ljava/util/Set;

.field public final displayId:I


# direct methods
.method public constructor <init>(IILjava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DisplayDeskConfig;->displayId:I

    iput p2, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DisplayDeskConfig;->activeDeskId:I

    iput-object p3, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DisplayDeskConfig;->deskIds:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DisplayDeskConfig;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DisplayDeskConfig;

    iget v0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DisplayDeskConfig;->displayId:I

    iget v1, p1, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DisplayDeskConfig;->displayId:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DisplayDeskConfig;->activeDeskId:I

    iget v1, p1, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DisplayDeskConfig;->activeDeskId:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DisplayDeskConfig;->deskIds:Ljava/util/Set;

    iget-object p1, p1, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DisplayDeskConfig;->deskIds:Ljava/util/Set;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DisplayDeskConfig;->displayId:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DisplayDeskConfig;->activeDeskId:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget-object p0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DisplayDeskConfig;->deskIds:Ljava/util/Set;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DisplayDeskConfig;->activeDeskId:I

    iget-object v1, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DisplayDeskConfig;->deskIds:Ljava/util/Set;

    const-string v2, ", activeDeskId="

    const-string v3, ", deskIds="

    iget p0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DisplayDeskConfig;->displayId:I

    const-string v4, "DisplayDeskConfig(displayId="

    invoke-static {p0, v0, v4, v2, v3}, Landroidx/collection/l0;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
