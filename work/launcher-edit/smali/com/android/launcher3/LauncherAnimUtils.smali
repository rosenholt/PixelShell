.class public abstract Lcom/android/launcher3/LauncherAnimUtils;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final DRAWABLE_ALPHA:Lcom/android/launcher3/LauncherAnimUtils$1;

.field public static final HINT_TEXT_COLOR:Lcom/android/launcher3/LauncherAnimUtils$1;

.field public static final HOTSEAT_SCALE_PROPERTY_FACTORY:Lcom/android/launcher3/util/MultiScalePropertyFactory;

.field public static final ROTATION_DRAWABLE_PERCENT:Lcom/android/launcher3/LauncherAnimUtils$9;

.field public static final SCALE_PROPERTY:Lcom/android/launcher3/LauncherAnimUtils$6;

.field public static final SCRIM_COLORS:Lcom/android/launcher3/LauncherAnimUtils$8;

.field public static final TEXT_COLOR:Lcom/android/launcher3/LauncherAnimUtils$1;

.field public static final VIEW_ALPHA:Landroid/util/FloatProperty;

.field public static final VIEW_BACKGROUND_COLOR:Lcom/android/launcher3/LauncherAnimUtils$1;

.field public static final VIEW_TRANSLATE_X:Landroid/util/FloatProperty;

.field public static final VIEW_TRANSLATE_Y:Landroid/util/FloatProperty;

.field public static final VIEW_TRANSLATE_Z:Landroid/util/FloatProperty;

.field public static final WORKSPACE_SCALE_PROPERTY_FACTORY:Lcom/android/launcher3/util/MultiScalePropertyFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/launcher3/LauncherAnimUtils$1;

    const-string v1, "drawableAlpha"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/LauncherAnimUtils$1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/LauncherAnimUtils;->DRAWABLE_ALPHA:Lcom/android/launcher3/LauncherAnimUtils$1;

    invoke-static {}, Lcom/android/launcher3/LauncherAnimUtils;->getScaleProperty()Lcom/android/launcher3/LauncherAnimUtils$6;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/LauncherAnimUtils;->SCALE_PROPERTY:Lcom/android/launcher3/LauncherAnimUtils$6;

    new-instance v0, Lcom/android/launcher3/util/MultiScalePropertyFactory;

    const-string v1, "workspace_scale_property"

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/MultiScalePropertyFactory;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/launcher3/LauncherAnimUtils;->WORKSPACE_SCALE_PROPERTY_FACTORY:Lcom/android/launcher3/util/MultiScalePropertyFactory;

    new-instance v0, Lcom/android/launcher3/util/MultiScalePropertyFactory;

    const-string v1, "hotseat_scale_property"

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/MultiScalePropertyFactory;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/launcher3/LauncherAnimUtils;->HOTSEAT_SCALE_PROPERTY_FACTORY:Lcom/android/launcher3/util/MultiScalePropertyFactory;

    new-instance v0, Lcom/android/launcher3/LauncherAnimUtils$1;

    const-string v1, "width"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/LauncherAnimUtils$1;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/android/launcher3/LauncherAnimUtils$1;

    const-string v1, "height"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/LauncherAnimUtils$1;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/android/launcher3/LauncherAnimUtils$1;

    const-string v1, "textColor"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/LauncherAnimUtils$1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/LauncherAnimUtils;->TEXT_COLOR:Lcom/android/launcher3/LauncherAnimUtils$1;

    new-instance v0, Lcom/android/launcher3/LauncherAnimUtils$1;

    const-string v1, "hintTextColor"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/LauncherAnimUtils$1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/LauncherAnimUtils;->HINT_TEXT_COLOR:Lcom/android/launcher3/LauncherAnimUtils$1;

    sget-object v0, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    invoke-static {v0}, Lcom/android/launcher3/LauncherAnimUtils;->convert(Landroid/util/Property;)Landroid/util/FloatProperty;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_TRANSLATE_X:Landroid/util/FloatProperty;

    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    invoke-static {v0}, Lcom/android/launcher3/LauncherAnimUtils;->convert(Landroid/util/Property;)Landroid/util/FloatProperty;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_TRANSLATE_Y:Landroid/util/FloatProperty;

    sget-object v0, Landroid/view/View;->TRANSLATION_Z:Landroid/util/Property;

    invoke-static {v0}, Lcom/android/launcher3/LauncherAnimUtils;->convert(Landroid/util/Property;)Landroid/util/FloatProperty;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_TRANSLATE_Z:Landroid/util/FloatProperty;

    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    invoke-static {v0}, Lcom/android/launcher3/LauncherAnimUtils;->convert(Landroid/util/Property;)Landroid/util/FloatProperty;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_ALPHA:Landroid/util/FloatProperty;

    new-instance v0, Lcom/android/launcher3/LauncherAnimUtils$1;

    const-string v1, "backgroundColor"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/LauncherAnimUtils$1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_BACKGROUND_COLOR:Lcom/android/launcher3/LauncherAnimUtils$1;

    new-instance v0, Lcom/android/launcher3/LauncherAnimUtils$8;

    const-class v1, Lcom/android/launcher3/views/ScrimColors;

    const-string v2, "scrimColors"

    invoke-direct {v0, v1, v2}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/android/launcher3/LauncherAnimUtils;->SCRIM_COLORS:Lcom/android/launcher3/LauncherAnimUtils$8;

    new-instance v0, Lcom/android/launcher3/LauncherAnimUtils$9;

    const-string v1, "drawableRotationPercent"

    invoke-direct {v0, v1}, Landroid/util/FloatProperty;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/launcher3/LauncherAnimUtils;->ROTATION_DRAWABLE_PERCENT:Lcom/android/launcher3/LauncherAnimUtils$9;

    return-void
.end method

.method public static convert(Landroid/util/Property;)Landroid/util/FloatProperty;
    .locals 2

    instance-of v0, p0, Landroid/util/FloatProperty;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/util/FloatProperty;

    return-object p0

    :cond_0
    new-instance v0, Lcom/android/launcher3/LauncherAnimUtils$6;

    invoke-virtual {p0}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/android/launcher3/LauncherAnimUtils$6;-><init>(Ljava/lang/String;Landroid/util/Property;)V

    return-object v0
.end method

.method public static getPosProviderForRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Ljava/util/function/Function;
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    new-instance p0, Lcom/android/launcher3/LauncherAnimUtils$$ExternalSyntheticLambda0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/android/launcher3/LauncherAnimUtils$$ExternalSyntheticLambda0;-><init>(I)V

    return-object p0

    :cond_0
    new-instance p0, Lcom/android/launcher3/LauncherAnimUtils$$ExternalSyntheticLambda0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/android/launcher3/LauncherAnimUtils$$ExternalSyntheticLambda0;-><init>(I)V

    return-object p0
.end method

.method public static getScaleProperty()Lcom/android/launcher3/LauncherAnimUtils$6;
    .locals 2

    new-instance v0, Lcom/android/launcher3/LauncherAnimUtils$6;

    const-string v1, "scale"

    invoke-direct {v0, v1}, Lcom/android/launcher3/LauncherAnimUtils$6;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    iput-object v1, v0, Lcom/android/launcher3/LauncherAnimUtils$6;->val$property:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
