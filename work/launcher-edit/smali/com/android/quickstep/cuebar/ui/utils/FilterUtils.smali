.class public final Lcom/android/quickstep/cuebar/ui/utils/FilterUtils;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final INSTANCE:Lcom/android/quickstep/cuebar/ui/utils/FilterUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/quickstep/cuebar/ui/utils/FilterUtils;

    invoke-direct {v0}, Lcom/android/quickstep/cuebar/ui/utils/FilterUtils;-><init>()V

    sput-object v0, Lcom/android/quickstep/cuebar/ui/utils/FilterUtils;->INSTANCE:Lcom/android/quickstep/cuebar/ui/utils/FilterUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final filterActions(Ljava/util/List;)Ljava/util/List;
    .locals 19

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;

    iget-object v3, v2, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->icon:Lcom/android/cuebar/ui/viewmodel/IconViewModel;

    iget-object v3, v3, Lcom/android/cuebar/ui/viewmodel/IconViewModel;->iconId:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v2

    :cond_1
    check-cast v4, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;

    if-eq v4, v2, :cond_0

    iget-object v2, v2, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->icon:Lcom/android/cuebar/ui/viewmodel/IconViewModel;

    iget-object v2, v2, Lcom/android/cuebar/ui/viewmodel/IconViewModel;->iconId:Ljava/lang/String;

    iget-object v3, v4, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->icon:Lcom/android/cuebar/ui/viewmodel/IconViewModel;

    iget v5, v3, Lcom/android/cuebar/ui/viewmodel/IconViewModel;->repeatCount:I

    add-int/lit8 v5, v5, 0x1

    iget-object v6, v3, Lcom/android/cuebar/ui/viewmodel/IconViewModel;->small:Landroid/graphics/drawable/Drawable;

    iget-object v7, v3, Lcom/android/cuebar/ui/viewmodel/IconViewModel;->large:Landroid/graphics/drawable/Drawable;

    iget-object v8, v3, Lcom/android/cuebar/ui/viewmodel/IconViewModel;->iconId:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcom/android/cuebar/ui/viewmodel/IconViewModel;

    invoke-direct {v10, v6, v7, v8, v5}, Lcom/android/cuebar/ui/viewmodel/IconViewModel;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/String;I)V

    iget-object v11, v4, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->label:Ljava/lang/String;

    iget-object v12, v4, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->attribution:Ljava/lang/String;

    iget-object v13, v4, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->onClick:Lta/a;

    iget-object v14, v4, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->onLongClick:Lta/a;

    iget-object v15, v4, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->actionType:Lcom/android/cuebar/ui/viewmodel/ActionType;

    iget-boolean v3, v4, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->oneTapEnabled:Z

    iget-wide v4, v4, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->oneTapDelayMs:J

    new-instance v9, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;

    move/from16 v16, v3

    move-wide/from16 v17, v4

    invoke-direct/range {v9 .. v18}, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;-><init>(Lcom/android/cuebar/ui/viewmodel/IconViewModel;Ljava/lang/String;Ljava/lang/String;Lta/a;Lta/a;Lcom/android/cuebar/ui/viewmodel/ActionType;ZJ)V

    invoke-interface {v0, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;

    iget-object v3, v2, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->actionType:Lcom/android/cuebar/ui/viewmodel/ActionType;

    sget-object v4, Lcom/android/cuebar/ui/viewmodel/ActionType;->MR:Lcom/android/cuebar/ui/viewmodel/ActionType;

    if-ne v3, v4, :cond_3

    const/4 v3, 0x0

    invoke-interface {v1, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object v1
.end method
