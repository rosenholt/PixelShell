.class public final Lcom/android/launcher3/graphics/ThemeManager;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final CONFIG_ICON_MASK_RES_ID:I

.field public static final Companion:Lcom/android/launcher3/graphics/ThemeManager$Companion;

.field public static final DEFAULT_SHAPE_DELEGATE:Lcom/android/launcher3/graphics/ShapeDelegate;

.field public static final INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

.field public static final PREF_ICON_SHAPE:Lcom/android/launcher3/ConstantItem;


# instance fields
.field public _iconShapeData:Lcom/android/launcher3/util/MutableListenableRef;

.field public context:Landroid/content/Context;

.field public fileShapeData:Lcom/android/launcher3/icons/IconShape;

.field public iconShapeData:Lcom/android/launcher3/util/MutableListenableRef;

.field public iconState:Lcom/android/launcher3/graphics/ThemeManager$IconState;

.field public iconThemeFactories:Ljava/util/Map;

.field public listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public prefs:Lcom/android/launcher3/LauncherPrefs;

.field public themePreference:Lcom/android/launcher3/graphics/theme/ThemePreference;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/android/launcher3/util/DaggerSingletonObject;

    sget-object v1, Lcom/android/launcher3/graphics/ThemeManager$Companion$INSTANCE$1;->INSTANCE:Lcom/android/launcher3/graphics/ThemeManager$Companion$INSTANCE$1;

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/DaggerSingletonObject;-><init>(Ljava/util/function/Function;)V

    sput-object v0, Lcom/android/launcher3/graphics/ThemeManager;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    sget-object v0, Lcom/android/launcher3/LauncherPrefs;->Companion:Lcom/android/launcher3/LauncherPrefs$Companion;

    sget-object v0, Lcom/android/launcher3/EncryptionType;->ENCRYPTED:Lcom/android/launcher3/EncryptionType;

    const-string v1, "icon_shape_model"

    const-string v2, ""

    invoke-static {v1, v2, v0}, Lcom/android/launcher3/LauncherPrefs$Companion;->backedUpItem(Ljava/lang/String;Ljava/lang/Object;Lcom/android/launcher3/EncryptionType;)Lcom/android/launcher3/ConstantItem;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/graphics/ThemeManager;->PREF_ICON_SHAPE:Lcom/android/launcher3/ConstantItem;

    invoke-static {v2}, Lcom/android/launcher3/graphics/ShapeDelegate$Companion;->pickBestShape(Ljava/lang/String;)Lcom/android/launcher3/graphics/ShapeDelegate;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/graphics/ThemeManager;->DEFAULT_SHAPE_DELEGATE:Lcom/android/launcher3/graphics/ShapeDelegate;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "string"

    const-string v2, "android"

    const-string v3, "config_icon_mask"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/android/launcher3/graphics/ThemeManager;->CONFIG_ICON_MASK_RES_ID:I

    return-void
.end method


# virtual methods
.method public final generateIconShape(I)V
    .locals 6

    iget-object v0, p0, Lcom/android/launcher3/graphics/ThemeManager;->iconShapeData:Lcom/android/launcher3/util/MutableListenableRef;

    iget-object v0, v0, Lcom/android/launcher3/util/MutableListenableRef;->value:Ljava/lang/Object;

    check-cast v0, Lcom/android/launcher3/icons/IconShape;

    iget v0, v0, Lcom/android/launcher3/icons/IconShape;->pathSize:I

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v2, 0x0

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/graphics/ThemeManager;->_iconShapeData:Lcom/android/launcher3/util/MutableListenableRef;

    iget-object v3, p0, Lcom/android/launcher3/graphics/ThemeManager;->iconState:Lcom/android/launcher3/graphics/ThemeManager$IconState;

    iget-object v3, v3, Lcom/android/launcher3/graphics/ThemeManager$IconState;->iconShape:Lcom/android/launcher3/graphics/ShapeDelegate;

    int-to-float v4, p1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    div-float/2addr v4, v1

    invoke-interface {v3, v2, v2, v4, v5}, Lcom/android/launcher3/graphics/ShapeDelegate;->addToPath(FFFLandroid/graphics/Path;)V

    invoke-static {p1, v5}, Lcom/android/launcher3/icons/GraphicsUtils;->generateIconShape(ILandroid/graphics/Path;)Lcom/android/launcher3/icons/IconShape;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/android/launcher3/util/MutableListenableRef;->dispatchValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/graphics/ThemeManager;->fileShapeData:Lcom/android/launcher3/icons/IconShape;

    iget v0, v0, Lcom/android/launcher3/icons/IconShape;->pathSize:I

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Lcom/android/launcher3/graphics/ThemeManager;->iconState:Lcom/android/launcher3/graphics/ThemeManager$IconState;

    iget-object v0, v0, Lcom/android/launcher3/graphics/ThemeManager$IconState;->fileShape:Lcom/android/launcher3/graphics/ShapeDelegate;

    int-to-float v3, p1

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    div-float/2addr v3, v1

    invoke-interface {v0, v2, v2, v3, v4}, Lcom/android/launcher3/graphics/ShapeDelegate;->addToPath(FFFLandroid/graphics/Path;)V

    invoke-static {p1, v4}, Lcom/android/launcher3/icons/GraphicsUtils;->generateIconShape(ILandroid/graphics/Path;)Lcom/android/launcher3/icons/IconShape;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/graphics/ThemeManager;->fileShapeData:Lcom/android/launcher3/icons/IconShape;

    :cond_1
    return-void
.end method

.method public final parseIconState(Lcom/android/launcher3/graphics/ThemeManager$IconState;)Lcom/android/launcher3/graphics/ThemeManager$IconState;
    .locals 11

    iget-object v0, p0, Lcom/android/launcher3/graphics/ThemeManager;->prefs:Lcom/android/launcher3/LauncherPrefs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/android/launcher3/graphics/ThemeManager;->PREF_ICON_SHAPE:Lcom/android/launcher3/ConstantItem;

    iget-object v2, v1, Lcom/android/launcher3/ConstantItem;->defaultValue:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/LauncherPrefs;->getInner(Lcom/android/launcher3/Item;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x5

    if-ge v1, v3, :cond_1

    sget-object v3, Lcom/android/launcher3/shapes/ShapesProvider;->iconShapes:[Lcom/android/launcher3/shapes/IconShapeModel;

    aget-object v3, v3, v1

    iget-object v4, v3, Lcom/android/launcher3/shapes/IconShapeModel;->key:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/android/launcher3/shapes/IconShapeModel;->pathString:Ljava/lang/String;

    goto :goto_2

    :cond_2
    sget v0, Lcom/android/launcher3/graphics/ThemeManager;->CONFIG_ICON_MASK_RES_ID:I

    if-nez v0, :cond_3

    const-string v0, ""

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/android/launcher3/graphics/ThemeManager;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    if-eqz p1, :cond_4

    iget-object v1, p1, Lcom/android/launcher3/graphics/ThemeManager$IconState;->iconMask:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p1, Lcom/android/launcher3/graphics/ThemeManager$IconState;->iconShape:Lcom/android/launcher3/graphics/ShapeDelegate;

    goto :goto_3

    :cond_4
    invoke-static {v0}, Lcom/android/launcher3/graphics/ShapeDelegate$Companion;->pickBestShape(Ljava/lang/String;)Lcom/android/launcher3/graphics/ShapeDelegate;

    move-result-object v1

    :goto_3
    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v3, :cond_5

    iget v5, v3, Lcom/android/launcher3/shapes/IconShapeModel;->folderRadiusRatio:F

    goto :goto_4

    :cond_5
    move v5, v4

    :goto_4
    if-eqz p1, :cond_6

    iget v6, p1, Lcom/android/launcher3/graphics/ThemeManager$IconState;->folderRadius:F

    cmpg-float v6, v6, v5

    if-nez v6, :cond_6

    iget-object v6, p1, Lcom/android/launcher3/graphics/ThemeManager$IconState;->folderShape:Lcom/android/launcher3/graphics/ShapeDelegate;

    goto :goto_5

    :cond_6
    cmpg-float v6, v5, v4

    if-nez v6, :cond_7

    new-instance v6, Lcom/android/launcher3/graphics/ShapeDelegate$Circle;

    invoke-direct {v6}, Lcom/android/launcher3/graphics/ShapeDelegate$Circle;-><init>()V

    goto :goto_5

    :cond_7
    new-instance v6, Lcom/android/launcher3/graphics/ShapeDelegate$RoundedSquare;

    invoke-direct {v6, v5}, Lcom/android/launcher3/graphics/ShapeDelegate$RoundedSquare;-><init>(F)V

    :goto_5
    if-eqz p1, :cond_8

    iget-object v7, p1, Lcom/android/launcher3/graphics/ThemeManager$IconState;->fileShape:Lcom/android/launcher3/graphics/ShapeDelegate;

    goto :goto_6

    :cond_8
    iget-object v7, p0, Lcom/android/launcher3/graphics/ThemeManager;->context:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f13014f

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/android/launcher3/graphics/ShapeDelegate$GenericPathShape;

    invoke-direct {v8, v7}, Lcom/android/launcher3/graphics/ShapeDelegate$GenericPathShape;-><init>(Ljava/lang/String;)V

    move-object v7, v8

    :goto_6
    iget-object v8, p0, Lcom/android/launcher3/graphics/ThemeManager;->themePreference:Lcom/android/launcher3/graphics/theme/ThemePreference;

    invoke-virtual {v8}, Lcom/android/launcher3/graphics/theme/ThemePreference;->getValue()Lcom/android/launcher3/graphics/theme/ThemePreference$ThemeValue;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lcom/android/launcher3/graphics/theme/ThemePreference$ThemeValue;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_7

    :cond_9
    const-string v9, "no-theme"

    :goto_7
    if-eqz p1, :cond_a

    iget-object v10, p1, Lcom/android/launcher3/graphics/ThemeManager$IconState;->themeCode:Ljava/lang/String;

    goto :goto_8

    :cond_a
    move-object v10, v2

    :goto_8
    invoke-static {v10, v9}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    iget-object v2, p1, Lcom/android/launcher3/graphics/ThemeManager$IconState;->themeController:Lcom/android/launcher3/icons/IconThemeController;

    goto :goto_9

    :cond_b
    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/android/launcher3/graphics/ThemeManager$IconState;->themeController:Lcom/android/launcher3/icons/IconThemeController;

    instance-of v10, p1, Lcom/android/launcher3/util/SafeCloseable;

    if-eqz v10, :cond_c

    check-cast p1, Lcom/android/launcher3/util/SafeCloseable;

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    :cond_c
    if-eqz v8, :cond_d

    iget-object p0, p0, Lcom/android/launcher3/graphics/ThemeManager;->iconThemeFactories:Ljava/util/Map;

    iget-object p1, v8, Lcom/android/launcher3/graphics/theme/ThemePreference$ThemeValue;->factoryId:Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/graphics/theme/IconThemeFactory;

    if-eqz p0, :cond_d

    iget-object p1, v8, Lcom/android/launcher3/graphics/theme/ThemePreference$ThemeValue;->themeId:Ljava/lang/String;

    invoke-interface {p0, p1}, Lcom/android/launcher3/graphics/theme/IconThemeFactory;->createController(Ljava/lang/String;)Lcom/android/launcher3/icons/IconThemeController;

    move-result-object v2

    :cond_d
    :goto_9
    if-eqz v3, :cond_e

    iget p0, v3, Lcom/android/launcher3/shapes/IconShapeModel;->shapeRadius:F

    goto :goto_a

    :cond_e
    const/high16 p0, 0x41d00000    # 26.0f

    :goto_a
    new-instance p1, Lcom/android/launcher3/graphics/ThemeManager$IconState;

    instance-of v3, v1, Lcom/android/launcher3/graphics/ShapeDelegate$Circle;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lcom/android/launcher3/graphics/ThemeManager$IconState;->iconMask:Ljava/lang/String;

    iput v5, p1, Lcom/android/launcher3/graphics/ThemeManager$IconState;->folderRadius:F

    iput-object v2, p1, Lcom/android/launcher3/graphics/ThemeManager$IconState;->themeController:Lcom/android/launcher3/icons/IconThemeController;

    iput-object v9, p1, Lcom/android/launcher3/graphics/ThemeManager$IconState;->themeCode:Ljava/lang/String;

    iput-object v1, p1, Lcom/android/launcher3/graphics/ThemeManager$IconState;->iconShape:Lcom/android/launcher3/graphics/ShapeDelegate;

    iput-boolean v3, p1, Lcom/android/launcher3/graphics/ThemeManager$IconState;->isCircle:Z

    iput-object v6, p1, Lcom/android/launcher3/graphics/ThemeManager$IconState;->folderShape:Lcom/android/launcher3/graphics/ShapeDelegate;

    iput p0, p1, Lcom/android/launcher3/graphics/ThemeManager$IconState;->shapeRadius:F

    iput-object v7, p1, Lcom/android/launcher3/graphics/ThemeManager$IconState;->fileShape:Lcom/android/launcher3/graphics/ShapeDelegate;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/graphics/Path;

    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    const/4 v0, 0x0

    const/high16 v2, 0x42480000    # 50.0f

    invoke-interface {v1, v0, v0, v2, p0}, Lcom/android/launcher3/graphics/ShapeDelegate;->addToPath(FFFLandroid/graphics/Path;)V

    new-instance v0, Lcom/android/launcher3/icons/DotRenderer$IconShapeInfo;

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {p0, v2, v1}, Lcom/android/launcher3/icons/DotRenderer;->a(Landroid/graphics/Path;FF)Landroid/graphics/PointF;

    move-result-object v1

    invoke-static {p0, v2, v4}, Lcom/android/launcher3/icons/DotRenderer;->a(Landroid/graphics/Path;FF)Landroid/graphics/PointF;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/android/launcher3/icons/DotRenderer$IconShapeInfo;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iput-object v0, p1, Lcom/android/launcher3/graphics/ThemeManager$IconState;->iconShapeInfo:Lcom/android/launcher3/icons/DotRenderer$IconShapeInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1
.end method

.method public final verifyIconState()V
    .locals 5

    iget-object v0, p0, Lcom/android/launcher3/graphics/ThemeManager;->iconState:Lcom/android/launcher3/graphics/ThemeManager$IconState;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/graphics/ThemeManager;->parseIconState(Lcom/android/launcher3/graphics/ThemeManager$IconState;)Lcom/android/launcher3/graphics/ThemeManager$IconState;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/graphics/ThemeManager;->iconState:Lcom/android/launcher3/graphics/ThemeManager$IconState;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/graphics/ThemeManager$IconState;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_3

    :cond_0
    iget-object v2, v0, Lcom/android/launcher3/graphics/ThemeManager$IconState;->themeCode:Ljava/lang/String;

    iget-object v3, v1, Lcom/android/launcher3/graphics/ThemeManager$IconState;->themeCode:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v2, v0, Lcom/android/launcher3/graphics/ThemeManager$IconState;->isCircle:Z

    iget-boolean v3, v1, Lcom/android/launcher3/graphics/ThemeManager$IconState;->isCircle:Z

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x1

    :goto_1
    iput-object v0, p0, Lcom/android/launcher3/graphics/ThemeManager;->iconState:Lcom/android/launcher3/graphics/ThemeManager$IconState;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/android/launcher3/graphics/ThemeManager;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/graphics/ThemeManager$ThemeChangeListener;

    invoke-interface {v3}, Lcom/android/launcher3/graphics/ThemeManager$ThemeChangeListener;->onThemeChanged()V

    goto :goto_2

    :cond_3
    iget-object v0, v0, Lcom/android/launcher3/graphics/ThemeManager$IconState;->iconShape:Lcom/android/launcher3/graphics/ShapeDelegate;

    iget-object v1, v1, Lcom/android/launcher3/graphics/ThemeManager$IconState;->iconShape:Lcom/android/launcher3/graphics/ShapeDelegate;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/android/launcher3/graphics/ThemeManager;->_iconShapeData:Lcom/android/launcher3/util/MutableListenableRef;

    iget-object v1, p0, Lcom/android/launcher3/graphics/ThemeManager;->iconState:Lcom/android/launcher3/graphics/ThemeManager$IconState;

    iget-object v1, v1, Lcom/android/launcher3/graphics/ThemeManager$IconState;->iconShape:Lcom/android/launcher3/graphics/ShapeDelegate;

    iget-object p0, p0, Lcom/android/launcher3/graphics/ThemeManager;->iconShapeData:Lcom/android/launcher3/util/MutableListenableRef;

    iget-object p0, p0, Lcom/android/launcher3/util/MutableListenableRef;->value:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/icons/IconShape;

    iget p0, p0, Lcom/android/launcher3/icons/IconShape;->pathSize:I

    int-to-float v2, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    const/4 v4, 0x0

    invoke-interface {v1, v4, v4, v2, v3}, Lcom/android/launcher3/graphics/ShapeDelegate;->addToPath(FFFLandroid/graphics/Path;)V

    invoke-static {p0, v3}, Lcom/android/launcher3/icons/GraphicsUtils;->generateIconShape(ILandroid/graphics/Path;)Lcom/android/launcher3/icons/IconShape;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MutableListenableRef;->dispatchValue(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    return-void
.end method
