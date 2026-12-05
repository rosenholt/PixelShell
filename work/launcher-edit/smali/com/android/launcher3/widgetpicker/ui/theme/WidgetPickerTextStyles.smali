.class public final Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final addWidgetButtonLabel:Lk2/y0;

.field public final expandableListHeaderSubTitle:Lk2/y0;

.field public final expandableListHeaderTitle:Lk2/y0;

.field public final noWidgetsErrorText:Lk2/y0;

.field public final searchBarPlaceholderText:Lk2/y0;

.field public final searchBarText:Lk2/y0;

.field public final selectedListHeaderSubTitle:Lk2/y0;

.field public final selectedListHeaderTitle:Lk2/y0;

.field public final sheetDescription:Lk2/y0;

.field public final sheetTitle:Lk2/y0;

.field public final toolbarSelectedTabLabel:Lk2/y0;

.field public final toolbarUnSelectedTabLabel:Lk2/y0;

.field public final unSelectedListHeaderSubTitle:Lk2/y0;

.field public final unSelectedListHeaderTitle:Lk2/y0;

.field public final widgetDescription:Lk2/y0;

.field public final widgetLabel:Lk2/y0;

.field public final widgetSpanText:Lk2/y0;


# direct methods
.method public constructor <init>(Lk2/y0;Lk2/y0;Lk2/y0;Lk2/y0;Lk2/y0;Lk2/y0;Lk2/y0;Lk2/y0;Lk2/y0;Lk2/y0;Lk2/y0;Lk2/y0;Lk2/y0;Lk2/y0;Lk2/y0;Lk2/y0;Lk2/y0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->sheetTitle:Lk2/y0;

    iput-object p2, p0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->sheetDescription:Lk2/y0;

    iput-object p3, p0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->expandableListHeaderTitle:Lk2/y0;

    iput-object p4, p0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->expandableListHeaderSubTitle:Lk2/y0;

    iput-object p5, p0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->selectedListHeaderTitle:Lk2/y0;

    iput-object p6, p0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->unSelectedListHeaderTitle:Lk2/y0;

    iput-object p7, p0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->selectedListHeaderSubTitle:Lk2/y0;

    iput-object p8, p0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->unSelectedListHeaderSubTitle:Lk2/y0;

    iput-object p9, p0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->noWidgetsErrorText:Lk2/y0;

    iput-object p10, p0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->widgetLabel:Lk2/y0;

    iput-object p11, p0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->widgetSpanText:Lk2/y0;

    iput-object p12, p0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->widgetDescription:Lk2/y0;

    iput-object p13, p0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->addWidgetButtonLabel:Lk2/y0;

    iput-object p14, p0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->toolbarUnSelectedTabLabel:Lk2/y0;

    iput-object p15, p0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->toolbarSelectedTabLabel:Lk2/y0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->searchBarPlaceholderText:Lk2/y0;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->searchBarText:Lk2/y0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->sheetTitle:Lk2/y0;

    iget-object v1, p1, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->sheetTitle:Lk2/y0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->sheetDescription:Lk2/y0;

    iget-object v1, p1, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->sheetDescription:Lk2/y0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->expandableListHeaderTitle:Lk2/y0;

    iget-object v1, p1, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->expandableListHeaderTitle:Lk2/y0;

    invoke-virtual {v0, v1}, Lk2/y0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->expandableListHeaderSubTitle:Lk2/y0;

    iget-object v1, p1, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->expandableListHeaderSubTitle:Lk2/y0;

    invoke-virtual {v0, v1}, Lk2/y0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->selectedListHeaderTitle:Lk2/y0;

    iget-object v1, p1, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->selectedListHeaderTitle:Lk2/y0;

    invoke-virtual {v0, v1}, Lk2/y0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->unSelectedListHeaderTitle:Lk2/y0;

    iget-object v1, p1, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->unSelectedListHeaderTitle:Lk2/y0;

    invoke-virtual {v0, v1}, Lk2/y0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->selectedListHeaderSubTitle:Lk2/y0;

    iget-object v1, p1, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->selectedListHeaderSubTitle:Lk2/y0;

    invoke-virtual {v0, v1}, Lk2/y0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->unSelectedListHeaderSubTitle:Lk2/y0;

    iget-object v1, p1, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->unSelectedListHeaderSubTitle:Lk2/y0;

    invoke-virtual {v0, v1}, Lk2/y0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->noWidgetsErrorText:Lk2/y0;

    iget-object v1, p1, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->noWidgetsErrorText:Lk2/y0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->widgetLabel:Lk2/y0;

    iget-object v1, p1, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->widgetLabel:Lk2/y0;

    invoke-virtual {v0, v1}, Lk2/y0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->widgetSpanText:Lk2/y0;

    iget-object v1, p1, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->widgetSpanText:Lk2/y0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->widgetDescription:Lk2/y0;

    iget-object v1, p1, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->widgetDescription:Lk2/y0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->addWidgetButtonLabel:Lk2/y0;

    iget-object v1, p1, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->addWidgetButtonLabel:Lk2/y0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :cond_e
    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->toolbarUnSelectedTabLabel:Lk2/y0;

    iget-object v1, p1, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->toolbarUnSelectedTabLabel:Lk2/y0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_0

    :cond_f
    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->toolbarSelectedTabLabel:Lk2/y0;

    iget-object v1, p1, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->toolbarSelectedTabLabel:Lk2/y0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_0

    :cond_10
    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->searchBarPlaceholderText:Lk2/y0;

    iget-object v1, p1, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->searchBarPlaceholderText:Lk2/y0;

    invoke-virtual {v0, v1}, Lk2/y0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_0

    :cond_11
    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->searchBarText:Lk2/y0;

    iget-object p1, p1, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->searchBarText:Lk2/y0;

    invoke-virtual {p0, p1}, Lk2/y0;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_12
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->sheetTitle:Lk2/y0;

    invoke-virtual {v0}, Lk2/y0;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->sheetDescription:Lk2/y0;

    invoke-static {v2, v0, v1}, Lo0/h;->a(Lk2/y0;II)I

    move-result v0

    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->expandableListHeaderTitle:Lk2/y0;

    invoke-static {v2, v0, v1}, Lo0/h;->a(Lk2/y0;II)I

    move-result v0

    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->expandableListHeaderSubTitle:Lk2/y0;

    invoke-static {v2, v0, v1}, Lo0/h;->a(Lk2/y0;II)I

    move-result v0

    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->selectedListHeaderTitle:Lk2/y0;

    invoke-static {v2, v0, v1}, Lo0/h;->a(Lk2/y0;II)I

    move-result v0

    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->unSelectedListHeaderTitle:Lk2/y0;

    invoke-static {v2, v0, v1}, Lo0/h;->a(Lk2/y0;II)I

    move-result v0

    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->selectedListHeaderSubTitle:Lk2/y0;

    invoke-static {v2, v0, v1}, Lo0/h;->a(Lk2/y0;II)I

    move-result v0

    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->unSelectedListHeaderSubTitle:Lk2/y0;

    invoke-static {v2, v0, v1}, Lo0/h;->a(Lk2/y0;II)I

    move-result v0

    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->noWidgetsErrorText:Lk2/y0;

    invoke-static {v2, v0, v1}, Lo0/h;->a(Lk2/y0;II)I

    move-result v0

    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->widgetLabel:Lk2/y0;

    invoke-static {v2, v0, v1}, Lo0/h;->a(Lk2/y0;II)I

    move-result v0

    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->widgetSpanText:Lk2/y0;

    invoke-static {v2, v0, v1}, Lo0/h;->a(Lk2/y0;II)I

    move-result v0

    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->widgetDescription:Lk2/y0;

    invoke-static {v2, v0, v1}, Lo0/h;->a(Lk2/y0;II)I

    move-result v0

    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->addWidgetButtonLabel:Lk2/y0;

    invoke-static {v2, v0, v1}, Lo0/h;->a(Lk2/y0;II)I

    move-result v0

    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->toolbarUnSelectedTabLabel:Lk2/y0;

    invoke-static {v2, v0, v1}, Lo0/h;->a(Lk2/y0;II)I

    move-result v0

    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->toolbarSelectedTabLabel:Lk2/y0;

    invoke-static {v2, v0, v1}, Lo0/h;->a(Lk2/y0;II)I

    move-result v0

    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->searchBarPlaceholderText:Lk2/y0;

    invoke-static {v2, v0, v1}, Lo0/h;->a(Lk2/y0;II)I

    move-result v0

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->searchBarText:Lk2/y0;

    invoke-virtual {p0}, Lk2/y0;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WidgetPickerTextStyles(sheetTitle="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->sheetTitle:Lk2/y0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sheetDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->sheetDescription:Lk2/y0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", expandableListHeaderTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->expandableListHeaderTitle:Lk2/y0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", expandableListHeaderSubTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->expandableListHeaderSubTitle:Lk2/y0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selectedListHeaderTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->selectedListHeaderTitle:Lk2/y0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", unSelectedListHeaderTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->unSelectedListHeaderTitle:Lk2/y0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selectedListHeaderSubTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->selectedListHeaderSubTitle:Lk2/y0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", unSelectedListHeaderSubTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->unSelectedListHeaderSubTitle:Lk2/y0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", noWidgetsErrorText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->noWidgetsErrorText:Lk2/y0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", widgetLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->widgetLabel:Lk2/y0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", widgetSpanText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->widgetSpanText:Lk2/y0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", widgetDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->widgetDescription:Lk2/y0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", addWidgetButtonLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->addWidgetButtonLabel:Lk2/y0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", toolbarUnSelectedTabLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->toolbarUnSelectedTabLabel:Lk2/y0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", toolbarSelectedTabLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->toolbarSelectedTabLabel:Lk2/y0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", searchBarPlaceholderText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->searchBarPlaceholderText:Lk2/y0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", searchBarText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->searchBarText:Lk2/y0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
