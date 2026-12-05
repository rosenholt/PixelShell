.class public final Lcom/android/launcher3/Workspace$MoveItemA11yState;
.super Ljava/lang/Record;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# annotations
.annotation system Ldalvik/annotation/Record;
    componentAnnotationVisibilities = {
        {},
        {}
    }
    componentAnnotations = {
        {},
        {}
    }
    componentNames = {
        "movedItemCell",
        "deferAccessibilityFocus"
    }
    componentSignatures = {
        null,
        null
    }
    componentTypes = {
        Landroid/view/View;,
        Z
    }
.end annotation


# instance fields
.field public final deferAccessibilityFocus:Z

.field public final movedItemCell:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Record;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/Workspace$MoveItemA11yState;->movedItemCell:Landroid/view/View;

    iput-boolean p2, p0, Lcom/android/launcher3/Workspace$MoveItemA11yState;->deferAccessibilityFocus:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/android/launcher3/Workspace$MoveItemA11yState;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/launcher3/Workspace$MoveItemA11yState;

    iget-boolean v0, p0, Lcom/android/launcher3/Workspace$MoveItemA11yState;->deferAccessibilityFocus:Z

    iget-boolean v1, p1, Lcom/android/launcher3/Workspace$MoveItemA11yState;->deferAccessibilityFocus:Z

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/Workspace$MoveItemA11yState;->movedItemCell:Landroid/view/View;

    iget-object p1, p1, Lcom/android/launcher3/Workspace$MoveItemA11yState;->movedItemCell:Landroid/view/View;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-boolean v0, p0, Lcom/android/launcher3/Workspace$MoveItemA11yState;->deferAccessibilityFocus:Z

    iget-object p0, p0, Lcom/android/launcher3/Workspace$MoveItemA11yState;->movedItemCell:Landroid/view/View;

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {p0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/android/launcher3/Workspace$MoveItemA11yState;->movedItemCell:Landroid/view/View;

    iget-boolean p0, p0, Lcom/android/launcher3/Workspace$MoveItemA11yState;->deferAccessibilityFocus:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p0, v1, v0

    const-class p0, Lcom/android/launcher3/Workspace$MoveItemA11yState;

    const-string v3, "movedItemCell;deferAccessibilityFocus"

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_0

    new-array v3, v2, [Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v4, ";"

    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "["

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    array-length p0, v3

    if-ge v2, p0, :cond_2

    aget-object p0, v3, v2

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p0, v1, v2

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    array-length p0, v3

    sub-int/2addr p0, v0

    if-eq v2, p0, :cond_1

    const-string p0, ", "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const-string p0, "]"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
