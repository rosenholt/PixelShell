.class public Lcom/android/launcher3/model/ModelCursorWrapper;
.super Landroid/database/CursorWrapper;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final synthetic $$delegatedProperties:[Lza/i;


# instance fields
.field public final appWidgetId$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

.field public final appWidgetProvider$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

.field public final appWidgetSource$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

.field public final cellX$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

.field public final cellY$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

.field public final container$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

.field public final iconBlob$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

.field public final id$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

.field public final intentString$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

.field public final itemType$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

.field public final options$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

.field public final queriedColumns:[Ljava/lang/String;

.field public final rank$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

.field public final restoreFlagOnDisk$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

.field public final screen$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

.field public final serialNumber$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

.field public final spanX$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

.field public final spanY$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

.field public final title$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v0, Lcom/android/launcher3/model/ModelCursorWrapper;

    const-string v2, "title"

    const-string v3, "getTitle()Ljava/lang/String;"

    const/4 v4, 0x0

    invoke-direct {v1, v0, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/jvm/internal/m;->a:Lkotlin/jvm/internal/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v0, Lcom/android/launcher3/model/ModelCursorWrapper;

    const-string v3, "id"

    const-string v5, "getId()I"

    invoke-direct {v2, v0, v3, v5, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v0, Lcom/android/launcher3/model/ModelCursorWrapper;

    const-string v5, "container"

    const-string v6, "getContainer()I"

    invoke-direct {v3, v0, v5, v6, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v5, Lcom/android/launcher3/model/ModelCursorWrapper;

    const-string v6, "cellX"

    const-string v7, "getCellX()I"

    invoke-direct {v0, v5, v6, v7, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v6, Lcom/android/launcher3/model/ModelCursorWrapper;

    const-string v7, "cellY"

    const-string v8, "getCellY()I"

    invoke-direct {v5, v6, v7, v8, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v7, Lcom/android/launcher3/model/ModelCursorWrapper;

    const-string v8, "spanX"

    const-string v9, "getSpanX()I"

    invoke-direct {v6, v7, v8, v9, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v8, Lcom/android/launcher3/model/ModelCursorWrapper;

    const-string v9, "spanY"

    const-string v10, "getSpanY()I"

    invoke-direct {v7, v8, v9, v10, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v9, Lcom/android/launcher3/model/ModelCursorWrapper;

    const-string v10, "rank"

    const-string v11, "getRank()I"

    invoke-direct {v8, v9, v10, v11, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v10, Lcom/android/launcher3/model/ModelCursorWrapper;

    const-string v11, "options"

    const-string v12, "getOptions()I"

    invoke-direct {v9, v10, v11, v12, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v10, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v11, Lcom/android/launcher3/model/ModelCursorWrapper;

    const-string v12, "screen"

    const-string v13, "getScreen()I"

    invoke-direct {v10, v11, v12, v13, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v11, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v12, Lcom/android/launcher3/model/ModelCursorWrapper;

    const-string v13, "itemType"

    const-string v14, "getItemType()I"

    invoke-direct {v11, v12, v13, v14, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v12, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v13, Lcom/android/launcher3/model/ModelCursorWrapper;

    const-string v14, "restoreFlagOnDisk"

    const-string v15, "getRestoreFlagOnDisk()I"

    invoke-direct {v12, v13, v14, v15, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v13, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v14, Lcom/android/launcher3/model/ModelCursorWrapper;

    const-string v15, "appWidgetId"

    move-object/from16 v16, v0

    const-string v0, "getAppWidgetId()I"

    invoke-direct {v13, v14, v15, v0, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v14, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v0, Lcom/android/launcher3/model/ModelCursorWrapper;

    const-string v15, "appWidgetSource"

    move-object/from16 v17, v1

    const-string v1, "getAppWidgetSource()I"

    invoke-direct {v14, v0, v15, v1, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v15, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v0, Lcom/android/launcher3/model/ModelCursorWrapper;

    const-string v1, "appWidgetProvider"

    move-object/from16 v18, v2

    const-string v2, "getAppWidgetProvider()Ljava/lang/String;"

    invoke-direct {v15, v0, v1, v2, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/android/launcher3/model/ModelCursorWrapper;

    const-string v2, "intentString"

    move-object/from16 v19, v3

    const-string v3, "getIntentString()Ljava/lang/String;"

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v2, Lcom/android/launcher3/model/ModelCursorWrapper;

    const-string v3, "serialNumber"

    move-object/from16 v20, v0

    const-string v0, "getSerialNumber()J"

    invoke-direct {v1, v2, v3, v0, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v2, Lcom/android/launcher3/model/ModelCursorWrapper;

    const-string v3, "iconBlob"

    move-object/from16 v21, v1

    const-string v1, "getIconBlob()[B"

    invoke-direct {v0, v2, v3, v1, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v4, v16

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    move-object/from16 v3, v19

    move-object/from16 v16, v20

    move-object/from16 v17, v21

    move-object/from16 v18, v0

    filled-new-array/range {v1 .. v18}, [Lza/i;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/model/ModelCursorWrapper;->$$delegatedProperties:[Lza/i;

    return-void
.end method

.method public constructor <init>(Landroid/database/Cursor;[Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/database/CursorWrapper;-><init>(Landroid/database/Cursor;)V

    iput-object p2, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->queriedColumns:[Ljava/lang/String;

    new-instance p1, Lcom/android/launcher3/model/ModelCursorWrapper$$ExternalSyntheticLambda0;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lcom/android/launcher3/model/ModelCursorWrapper$$ExternalSyntheticLambda0;-><init>(I)V

    const-string v0, "title"

    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/model/ModelCursorWrapper;->delegate(Ljava/lang/String;Lta/e;)Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->title$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    const-string p1, "_id"

    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/ModelCursorWrapper;->delegateInt(Ljava/lang/String;)Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->id$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    const-string p1, "container"

    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/ModelCursorWrapper;->delegateInt(Ljava/lang/String;)Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->container$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    const-string p1, "cellX"

    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/ModelCursorWrapper;->delegateInt(Ljava/lang/String;)Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->cellX$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    const-string p1, "cellY"

    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/ModelCursorWrapper;->delegateInt(Ljava/lang/String;)Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->cellY$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    const-string p1, "spanX"

    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/ModelCursorWrapper;->delegateInt(Ljava/lang/String;)Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->spanX$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    const-string p1, "spanY"

    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/ModelCursorWrapper;->delegateInt(Ljava/lang/String;)Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->spanY$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    const-string p1, "rank"

    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/ModelCursorWrapper;->delegateInt(Ljava/lang/String;)Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->rank$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    const-string p1, "options"

    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/ModelCursorWrapper;->delegateInt(Ljava/lang/String;)Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->options$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    const-string p1, "screen"

    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/ModelCursorWrapper;->delegateInt(Ljava/lang/String;)Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->screen$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    const-string p1, "itemType"

    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/ModelCursorWrapper;->delegateInt(Ljava/lang/String;)Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->itemType$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    const-string p1, "restored"

    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/ModelCursorWrapper;->delegateInt(Ljava/lang/String;)Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->restoreFlagOnDisk$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    const-string p1, "appWidgetId"

    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/ModelCursorWrapper;->delegateInt(Ljava/lang/String;)Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->appWidgetId$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    const-string p1, "appWidgetSource"

    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/ModelCursorWrapper;->delegateInt(Ljava/lang/String;)Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->appWidgetSource$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    new-instance p1, Lcom/android/launcher3/model/ModelCursorWrapper$$ExternalSyntheticLambda0;

    invoke-direct {p1, p2}, Lcom/android/launcher3/model/ModelCursorWrapper$$ExternalSyntheticLambda0;-><init>(I)V

    const-string v0, "appWidgetProvider"

    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/model/ModelCursorWrapper;->delegate(Ljava/lang/String;Lta/e;)Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->appWidgetProvider$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    new-instance p1, Lcom/android/launcher3/model/ModelCursorWrapper$$ExternalSyntheticLambda0;

    invoke-direct {p1, p2}, Lcom/android/launcher3/model/ModelCursorWrapper$$ExternalSyntheticLambda0;-><init>(I)V

    const-string p2, "intent"

    invoke-virtual {p0, p2, p1}, Lcom/android/launcher3/model/ModelCursorWrapper;->delegate(Ljava/lang/String;Lta/e;)Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->intentString$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    new-instance p1, Lcom/android/launcher3/model/ModelCursorWrapper$$ExternalSyntheticLambda0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/android/launcher3/model/ModelCursorWrapper$$ExternalSyntheticLambda0;-><init>(I)V

    const-string p2, "profileId"

    invoke-virtual {p0, p2, p1}, Lcom/android/launcher3/model/ModelCursorWrapper;->delegate(Ljava/lang/String;Lta/e;)Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->serialNumber$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    new-instance p1, Lcom/android/launcher3/model/ModelCursorWrapper$$ExternalSyntheticLambda0;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lcom/android/launcher3/model/ModelCursorWrapper$$ExternalSyntheticLambda0;-><init>(I)V

    const-string p2, "icon"

    invoke-virtual {p0, p2, p1}, Lcom/android/launcher3/model/ModelCursorWrapper;->delegate(Ljava/lang/String;Lta/e;)Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->iconBlob$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    return-void
.end method


# virtual methods
.method public final delegate(Ljava/lang/String;Lta/e;)Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;
    .locals 2

    new-instance v0, Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    iget-object v1, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->queriedColumns:[Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1, p1}, Lga/p;->q([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Landroid/database/CursorWrapper;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p0

    :goto_1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p0, v0, Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;->index:I

    iput-object p2, v0, Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;->reader:Lta/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final delegateInt(Ljava/lang/String;)Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;
    .locals 2

    new-instance v0, Lcom/android/launcher3/model/ModelCursorWrapper$$ExternalSyntheticLambda0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/android/launcher3/model/ModelCursorWrapper$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/model/ModelCursorWrapper;->delegate(Ljava/lang/String;Lta/e;)Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    move-result-object p0

    return-object p0
.end method

.method public final getAppWidgetId()I
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->appWidgetId$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    sget-object v1, Lcom/android/launcher3/model/ModelCursorWrapper;->$$delegatedProperties:[Lza/i;

    const/16 v2, 0xc

    aget-object v1, v1, v2

    invoke-virtual {v0, p0}, Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;->getValue(Landroid/database/Cursor;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final getId()I
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->id$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    sget-object v1, Lcom/android/launcher3/model/ModelCursorWrapper;->$$delegatedProperties:[Lza/i;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0}, Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;->getValue(Landroid/database/Cursor;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final getItemType()I
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->itemType$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    sget-object v1, Lcom/android/launcher3/model/ModelCursorWrapper;->$$delegatedProperties:[Lza/i;

    const/16 v2, 0xa

    aget-object v1, v1, v2

    invoke-virtual {v0, p0}, Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;->getValue(Landroid/database/Cursor;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final getOptions()I
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->options$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    sget-object v1, Lcom/android/launcher3/model/ModelCursorWrapper;->$$delegatedProperties:[Lza/i;

    const/16 v2, 0x8

    aget-object v1, v1, v2

    invoke-virtual {v0, p0}, Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;->getValue(Landroid/database/Cursor;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final getScreen()I
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->screen$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    sget-object v1, Lcom/android/launcher3/model/ModelCursorWrapper;->$$delegatedProperties:[Lza/i;

    const/16 v2, 0x9

    aget-object v1, v1, v2

    invoke-virtual {v0, p0}, Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;->getValue(Landroid/database/Cursor;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final getSerialNumber()J
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->serialNumber$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    sget-object v1, Lcom/android/launcher3/model/ModelCursorWrapper;->$$delegatedProperties:[Lza/i;

    const/16 v2, 0x10

    aget-object v1, v1, v2

    invoke-virtual {v0, p0}, Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;->getValue(Landroid/database/Cursor;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->title$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    sget-object v1, Lcom/android/launcher3/model/ModelCursorWrapper;->$$delegatedProperties:[Lza/i;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0}, Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;->getValue(Landroid/database/Cursor;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
