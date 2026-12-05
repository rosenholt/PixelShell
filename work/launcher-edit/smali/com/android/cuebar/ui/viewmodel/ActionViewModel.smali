.class public final Lcom/android/cuebar/ui/viewmodel/ActionViewModel;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final actionType:Lcom/android/cuebar/ui/viewmodel/ActionType;

.field public final attribution:Ljava/lang/String;

.field public final icon:Lcom/android/cuebar/ui/viewmodel/IconViewModel;

.field public final label:Ljava/lang/String;

.field public final onClick:Lta/a;

.field public final onLongClick:Lta/a;

.field public final oneTapDelayMs:J

.field public final oneTapEnabled:Z


# direct methods
.method public constructor <init>(Lcom/android/cuebar/ui/viewmodel/IconViewModel;Ljava/lang/String;Ljava/lang/String;Lta/a;Lta/a;Lcom/android/cuebar/ui/viewmodel/ActionType;ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->icon:Lcom/android/cuebar/ui/viewmodel/IconViewModel;

    iput-object p2, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->label:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->attribution:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->onClick:Lta/a;

    iput-object p5, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->onLongClick:Lta/a;

    iput-object p6, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->actionType:Lcom/android/cuebar/ui/viewmodel/ActionType;

    iput-boolean p7, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->oneTapEnabled:Z

    iput-wide p8, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->oneTapDelayMs:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;

    iget-object v1, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->icon:Lcom/android/cuebar/ui/viewmodel/IconViewModel;

    iget-object v3, p1, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->icon:Lcom/android/cuebar/ui/viewmodel/IconViewModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->label:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->label:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->attribution:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->attribution:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->onClick:Lta/a;

    iget-object v3, p1, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->onClick:Lta/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->onLongClick:Lta/a;

    iget-object v3, p1, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->onLongClick:Lta/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->actionType:Lcom/android/cuebar/ui/viewmodel/ActionType;

    iget-object v3, p1, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->actionType:Lcom/android/cuebar/ui/viewmodel/ActionType;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->oneTapEnabled:Z

    iget-boolean v3, p1, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->oneTapEnabled:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->oneTapDelayMs:J

    iget-wide p0, p1, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->oneTapDelayMs:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getIcon()Lcom/android/cuebar/ui/viewmodel/IconViewModel;
    .locals 0

    iget-object p0, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->icon:Lcom/android/cuebar/ui/viewmodel/IconViewModel;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->icon:Lcom/android/cuebar/ui/viewmodel/IconViewModel;

    invoke-virtual {v0}, Lcom/android/cuebar/ui/viewmodel/IconViewModel;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->label:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->attribution:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->onClick:Lta/a;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->onLongClick:Lta/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->actionType:Lcom/android/cuebar/ui/viewmodel/ActionType;

    invoke-virtual {v2}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->oneTapEnabled:Z

    invoke-static {v2, v1, v0}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->d(IIZ)I

    move-result v0

    iget-wide v1, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->oneTapDelayMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ActionViewModel(icon="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->icon:Lcom/android/cuebar/ui/viewmodel/IconViewModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", label="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->label:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", attribution="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->attribution:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", onClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->onClick:Lta/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onLongClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->onLongClick:Lta/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", actionType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->actionType:Lcom/android/cuebar/ui/viewmodel/ActionType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", oneTapEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->oneTapEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", oneTapDelayMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->oneTapDelayMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
