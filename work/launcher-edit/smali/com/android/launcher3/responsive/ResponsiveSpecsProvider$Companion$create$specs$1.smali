.class final synthetic Lcom/android/launcher3/responsive/ResponsiveSpecsProvider$Companion$create$specs$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/f;


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/responsive/ResponsiveSpecsProvider$Companion$create$specs$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/responsive/ResponsiveSpecsProvider$Companion$create$specs$1;

    invoke-direct {v0}, Lcom/android/launcher3/responsive/ResponsiveSpecsProvider$Companion$create$specs$1;-><init>()V

    sput-object v0, Lcom/android/launcher3/responsive/ResponsiveSpecsProvider$Companion$create$specs$1;->INSTANCE:Lcom/android/launcher3/responsive/ResponsiveSpecsProvider$Companion$create$specs$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v4, "<init>(Lcom/android/launcher3/responsive/ResponsiveSpec$Companion$ResponsiveSpecType;Landroid/content/res/TypedArray;Ljava/util/Map;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lcom/android/launcher3/responsive/ResponsiveSpec;

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/android/launcher3/responsive/ResponsiveSpec$Companion$ResponsiveSpecType;

    check-cast p2, Landroid/content/res/TypedArray;

    check-cast p3, Ljava/util/Map;

    new-instance p0, Lcom/android/launcher3/responsive/ResponsiveSpec;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    sget-object v2, Lcom/android/launcher3/responsive/ResponsiveSpec$DimensionType;->$ENTRIES:Lma/a;

    invoke-virtual {p2, v1, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/launcher3/responsive/ResponsiveSpec$DimensionType;

    const-string v1, "startPadding"

    invoke-static {p3, v1}, Lcom/android/launcher3/responsive/ResponsiveSpecsParserKt;->getOrError(Ljava/util/Map;Ljava/lang/String;)Lcom/android/launcher3/responsive/SizeSpec;

    move-result-object v1

    const-string v2, "endPadding"

    invoke-static {p3, v2}, Lcom/android/launcher3/responsive/ResponsiveSpecsParserKt;->getOrError(Ljava/util/Map;Ljava/lang/String;)Lcom/android/launcher3/responsive/SizeSpec;

    move-result-object v2

    const-string v3, "gutter"

    invoke-static {p3, v3}, Lcom/android/launcher3/responsive/ResponsiveSpecsParserKt;->getOrError(Ljava/util/Map;Ljava/lang/String;)Lcom/android/launcher3/responsive/SizeSpec;

    move-result-object v3

    const-string v4, "cellSize"

    invoke-static {p3, v4}, Lcom/android/launcher3/responsive/ResponsiveSpecsParserKt;->getOrError(Ljava/util/Map;Ljava/lang/String;)Lcom/android/launcher3/responsive/SizeSpec;

    move-result-object p3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Lcom/android/launcher3/responsive/ResponsiveSpec;->maxAvailableSize:I

    iput-object p2, p0, Lcom/android/launcher3/responsive/ResponsiveSpec;->dimensionType:Lcom/android/launcher3/responsive/ResponsiveSpec$DimensionType;

    iput-object p1, p0, Lcom/android/launcher3/responsive/ResponsiveSpec;->specType:Lcom/android/launcher3/responsive/ResponsiveSpec$Companion$ResponsiveSpecType;

    iput-object v1, p0, Lcom/android/launcher3/responsive/ResponsiveSpec;->startPadding:Lcom/android/launcher3/responsive/SizeSpec;

    iput-object v2, p0, Lcom/android/launcher3/responsive/ResponsiveSpec;->endPadding:Lcom/android/launcher3/responsive/SizeSpec;

    iput-object v3, p0, Lcom/android/launcher3/responsive/ResponsiveSpec;->gutter:Lcom/android/launcher3/responsive/SizeSpec;

    iput-object p3, p0, Lcom/android/launcher3/responsive/ResponsiveSpec;->cellSize:Lcom/android/launcher3/responsive/SizeSpec;

    sget-object p2, Lcom/android/launcher3/responsive/ResponsiveSpec$Companion$ResponsiveSpecType;->Workspace:Lcom/android/launcher3/responsive/ResponsiveSpec$Companion$ResponsiveSpecType;

    if-ne p1, p2, :cond_1

    iget-boolean p1, v1, Lcom/android/launcher3/responsive/SizeSpec;->matchWorkspace:Z

    if-nez p1, :cond_0

    iget-boolean p1, v2, Lcom/android/launcher3/responsive/SizeSpec;->matchWorkspace:Z

    if-nez p1, :cond_0

    iget-boolean p1, v3, Lcom/android/launcher3/responsive/SizeSpec;->matchWorkspace:Z

    if-nez p1, :cond_0

    iget-boolean p1, p3, Lcom/android/launcher3/responsive/SizeSpec;->matchWorkspace:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "Workspace spec provided must not have any match workspace value."

    invoke-virtual {p0, p1}, Lcom/android/launcher3/responsive/ResponsiveSpec;->logError$2(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    :goto_0
    if-lez v0, :cond_7

    invoke-virtual {v1}, Lcom/android/launcher3/responsive/SizeSpec;->isValid()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v2}, Lcom/android/launcher3/responsive/SizeSpec;->isValid()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v3}, Lcom/android/launcher3/responsive/SizeSpec;->isValid()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p3}, Lcom/android/launcher3/responsive/SizeSpec;->isValid()Z

    move-result p1

    if-eqz p1, :cond_6

    iget p1, v1, Lcom/android/launcher3/responsive/SizeSpec;->ofRemainderSpace:F

    iget p2, v2, Lcom/android/launcher3/responsive/SizeSpec;->ofRemainderSpace:F

    add-float/2addr p1, p2

    iget p2, v3, Lcom/android/launcher3/responsive/SizeSpec;->ofRemainderSpace:F

    add-float/2addr p1, p2

    iget p2, p3, Lcom/android/launcher3/responsive/SizeSpec;->ofRemainderSpace:F

    add-float/2addr p1, p2

    const/4 p2, 0x0

    cmpg-float p2, p1, p2

    const/high16 v4, 0x3f800000    # 1.0f

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    cmpg-float p1, p1, v4

    if-nez p1, :cond_5

    :goto_1
    iget p1, v1, Lcom/android/launcher3/responsive/SizeSpec;->ofAvailableSpace:F

    iget p2, v2, Lcom/android/launcher3/responsive/SizeSpec;->ofAvailableSpace:F

    add-float/2addr p1, p2

    iget p2, v3, Lcom/android/launcher3/responsive/SizeSpec;->ofAvailableSpace:F

    add-float/2addr p1, p2

    iget p2, p3, Lcom/android/launcher3/responsive/SizeSpec;->ofAvailableSpace:F

    add-float/2addr p1, p2

    cmpg-float p1, p1, v4

    if-gez p1, :cond_4

    iget p1, v1, Lcom/android/launcher3/responsive/SizeSpec;->fixedSize:F

    iget p2, v2, Lcom/android/launcher3/responsive/SizeSpec;->fixedSize:F

    add-float/2addr p1, p2

    iget p2, v3, Lcom/android/launcher3/responsive/SizeSpec;->fixedSize:F

    add-float/2addr p1, p2

    iget p2, p3, Lcom/android/launcher3/responsive/SizeSpec;->fixedSize:F

    add-float/2addr p1, p2

    int-to-float p2, v0

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_3

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "The total Fixed Size used must be lower or equal to "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/responsive/ResponsiveSpec;->logError$2(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const-string p1, "The total Available Space used must be lower or equal to 100%."

    invoke-virtual {p0, p1}, Lcom/android/launcher3/responsive/ResponsiveSpec;->logError$2(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const-string p1, "The total Remainder Space used must be equal to 0 or 1."

    invoke-virtual {p0, p1}, Lcom/android/launcher3/responsive/ResponsiveSpec;->logError$2(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const-string p1, "One or more specs are invalid!"

    invoke-virtual {p0, p1}, Lcom/android/launcher3/responsive/ResponsiveSpec;->logError$2(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    const-string p1, "The property maxAvailableSize must be higher than 0."

    invoke-virtual {p0, p1}, Lcom/android/launcher3/responsive/ResponsiveSpec;->logError$2(Ljava/lang/String;)V

    :goto_2
    const-string p1, "Invalid ResponsiveSpec found. "

    invoke-static {p1, p0}, Lx4/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method
