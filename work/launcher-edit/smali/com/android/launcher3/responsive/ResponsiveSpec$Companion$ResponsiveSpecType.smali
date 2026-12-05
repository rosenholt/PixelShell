.class public final enum Lcom/android/launcher3/responsive/ResponsiveSpec$Companion$ResponsiveSpecType;
.super Ljava/lang/Enum;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final synthetic $VALUES:[Lcom/android/launcher3/responsive/ResponsiveSpec$Companion$ResponsiveSpecType;

.field public static final enum AllApps:Lcom/android/launcher3/responsive/ResponsiveSpec$Companion$ResponsiveSpecType;

.field public static final enum Cell:Lcom/android/launcher3/responsive/ResponsiveSpec$Companion$ResponsiveSpecType;

.field public static final enum Folder:Lcom/android/launcher3/responsive/ResponsiveSpec$Companion$ResponsiveSpecType;

.field public static final enum Hotseat:Lcom/android/launcher3/responsive/ResponsiveSpec$Companion$ResponsiveSpecType;

.field public static final enum Workspace:Lcom/android/launcher3/responsive/ResponsiveSpec$Companion$ResponsiveSpecType;


# instance fields
.field private final styleId:[I

.field private final xmlTag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/android/launcher3/responsive/ResponsiveSpec$Companion$ResponsiveSpecType;

    const-string v1, "AllApps"

    const/4 v2, 0x0

    const-string v3, "allAppsSpec"

    sget-object v4, Lcom/android/launcher3/R$styleable;->ResponsiveSpec:[I

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/android/launcher3/responsive/ResponsiveSpec$Companion$ResponsiveSpecType;-><init>(Ljava/lang/String;ILjava/lang/String;[I)V

    sput-object v0, Lcom/android/launcher3/responsive/ResponsiveSpec$Companion$ResponsiveSpecType;->AllApps:Lcom/android/launcher3/responsive/ResponsiveSpec$Companion$ResponsiveSpecType;

    new-instance v1, Lcom/android/launcher3/responsive/ResponsiveSpec$Companion$ResponsiveSpecType;

    const/4 v2, 0x1

    const-string v3, "folderSpec"

    const-string v5, "Folder"

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/android/launcher3/responsive/ResponsiveSpec$Companion$ResponsiveSpecType;-><init>(Ljava/lang/String;ILjava/lang/String;[I)V

    sput-object v1, Lcom/android/launcher3/responsive/ResponsiveSpec$Companion$ResponsiveSpecType;->Folder:Lcom/android/launcher3/responsive/ResponsiveSpec$Companion$ResponsiveSpecType;

    new-instance v2, Lcom/android/launcher3/responsive/ResponsiveSpec$Companion$ResponsiveSpecType;

    const/4 v3, 0x2

    const-string v5, "workspaceSpec"

    const-string v6, "Workspace"

    invoke-direct {v2, v6, v3, v5, v4}, Lcom/android/launcher3/responsive/ResponsiveSpec$Companion$ResponsiveSpecType;-><init>(Ljava/lang/String;ILjava/lang/String;[I)V

    sput-object v2, Lcom/android/launcher3/responsive/ResponsiveSpec$Companion$ResponsiveSpecType;->Workspace:Lcom/android/launcher3/responsive/ResponsiveSpec$Companion$ResponsiveSpecType;

    new-instance v3, Lcom/android/launcher3/responsive/ResponsiveSpec$Companion$ResponsiveSpecType;

    const/4 v5, 0x3

    const-string v6, "hotseatSpec"

    const-string v7, "Hotseat"

    invoke-direct {v3, v7, v5, v6, v4}, Lcom/android/launcher3/responsive/ResponsiveSpec$Companion$ResponsiveSpecType;-><init>(Ljava/lang/String;ILjava/lang/String;[I)V

    sput-object v3, Lcom/android/launcher3/responsive/ResponsiveSpec$Companion$ResponsiveSpecType;->Hotseat:Lcom/android/launcher3/responsive/ResponsiveSpec$Companion$ResponsiveSpecType;

    new-instance v4, Lcom/android/launcher3/responsive/ResponsiveSpec$Companion$ResponsiveSpecType;

    const-string v5, "cellSpec"

    sget-object v6, Lcom/android/launcher3/R$styleable;->CellSpec:[I

    const-string v7, "Cell"

    const/4 v8, 0x4

    invoke-direct {v4, v7, v8, v5, v6}, Lcom/android/launcher3/responsive/ResponsiveSpec$Companion$ResponsiveSpecType;-><init>(Ljava/lang/String;ILjava/lang/String;[I)V

    sput-object v4, Lcom/android/launcher3/responsive/ResponsiveSpec$Companion$ResponsiveSpecType;->Cell:Lcom/android/launcher3/responsive/ResponsiveSpec$Companion$ResponsiveSpecType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/android/launcher3/responsive/ResponsiveSpec$Companion$ResponsiveSpecType;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/responsive/ResponsiveSpec$Companion$ResponsiveSpecType;->$VALUES:[Lcom/android/launcher3/responsive/ResponsiveSpec$Companion$ResponsiveSpecType;

    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lma/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/android/launcher3/responsive/ResponsiveSpec$Companion$ResponsiveSpecType;->xmlTag:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/launcher3/responsive/ResponsiveSpec$Companion$ResponsiveSpecType;->styleId:[I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/launcher3/responsive/ResponsiveSpec$Companion$ResponsiveSpecType;
    .locals 1

    const-class v0, Lcom/android/launcher3/responsive/ResponsiveSpec$Companion$ResponsiveSpecType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/responsive/ResponsiveSpec$Companion$ResponsiveSpecType;

    return-object p0
.end method

.method public static values()[Lcom/android/launcher3/responsive/ResponsiveSpec$Companion$ResponsiveSpecType;
    .locals 1

    sget-object v0, Lcom/android/launcher3/responsive/ResponsiveSpec$Companion$ResponsiveSpecType;->$VALUES:[Lcom/android/launcher3/responsive/ResponsiveSpec$Companion$ResponsiveSpecType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/launcher3/responsive/ResponsiveSpec$Companion$ResponsiveSpecType;

    return-object v0
.end method


# virtual methods
.method public final getStyleId()[I
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/responsive/ResponsiveSpec$Companion$ResponsiveSpecType;->styleId:[I

    return-object p0
.end method

.method public final getXmlTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/responsive/ResponsiveSpec$Companion$ResponsiveSpecType;->xmlTag:Ljava/lang/String;

    return-object p0
.end method
