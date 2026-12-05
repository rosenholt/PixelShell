.class public final Lcom/android/launcher3/widgetpicker/shared/model/WidgetApp;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final id:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

.field public final title:Ljava/lang/CharSequence;

.field public final widgets:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;Ljava/lang/CharSequence;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetApp;->id:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    iput-object p2, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetApp;->title:Ljava/lang/CharSequence;

    iput-object p3, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetApp;->widgets:Ljava/util/List;

    return-void
.end method

.method public static copy$default(Lcom/android/launcher3/widgetpicker/shared/model/WidgetApp;Ljava/util/List;)Lcom/android/launcher3/widgetpicker/shared/model/WidgetApp;
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetApp;->id:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetApp;->title:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetApp;

    invoke-direct {p0, v0, v1, p1}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetApp;-><init>(Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;Ljava/lang/CharSequence;Ljava/util/List;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetApp;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetApp;

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetApp;->id:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    iget-object v1, p1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetApp;->id:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetApp;->title:Ljava/lang/CharSequence;

    iget-object v1, p1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetApp;->title:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetApp;->widgets:Ljava/util/List;

    iget-object p1, p1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetApp;->widgets:Ljava/util/List;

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
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetApp;->id:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    invoke-virtual {v0}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetApp;->title:Ljava/lang/CharSequence;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetApp;->widgets:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetApp;->title:Ljava/lang/CharSequence;

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetApp;->widgets:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "WidgetApp(id="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetApp;->id:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", title="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", widgets="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
