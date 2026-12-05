.class public final Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfile;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final label:Ljava/lang/String;

.field public final paused:Z

.field public final pausedProfileMessage:Ljava/lang/String;

.field public final type:Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfileType;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfileType;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfile;->type:Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfileType;

    iput-object p2, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfile;->label:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfile;->paused:Z

    iput-object p4, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfile;->pausedProfileMessage:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfile;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfile;

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfile;->type:Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfileType;

    iget-object v1, p1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfile;->type:Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfileType;

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfile;->label:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfile;->label:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfile;->paused:Z

    iget-boolean v1, p1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfile;->paused:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfile;->pausedProfileMessage:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfile;->pausedProfileMessage:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfile;->type:Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfileType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfile;->label:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->b(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfile;->paused:Z

    invoke-static {v0, v1, v2}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->d(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfile;->pausedProfileMessage:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WidgetUserProfile(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfile;->type:Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfileType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", label="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfile;->label:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", paused="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfile;->paused:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", pausedProfileMessage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfile;->pausedProfileMessage:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
