.class public final enum Lsearchbox/protos/templates/ColorType;
.super Ljava/lang/Enum;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/google/protobuf/c0;


# static fields
.field public static final enum c:Lsearchbox/protos/templates/ColorType;

.field public static final enum e:Lsearchbox/protos/templates/ColorType;

.field public static final enum f:Lsearchbox/protos/templates/ColorType;

.field public static final synthetic g:[Lsearchbox/protos/templates/ColorType;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lsearchbox/protos/templates/ColorType;

    const-string v1, "COLOR_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lsearchbox/protos/templates/ColorType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lsearchbox/protos/templates/ColorType;->c:Lsearchbox/protos/templates/ColorType;

    new-instance v1, Lsearchbox/protos/templates/ColorType;

    const/4 v2, 0x1

    const/16 v3, 0x8

    const-string v4, "COLOR_ON_SURFACE_POSITIVE"

    invoke-direct {v1, v4, v2, v3}, Lsearchbox/protos/templates/ColorType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lsearchbox/protos/templates/ColorType;->e:Lsearchbox/protos/templates/ColorType;

    new-instance v2, Lsearchbox/protos/templates/ColorType;

    const/4 v3, 0x2

    const/16 v4, 0x9

    const-string v5, "COLOR_ON_SURFACE_NEGATIVE"

    invoke-direct {v2, v5, v3, v4}, Lsearchbox/protos/templates/ColorType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lsearchbox/protos/templates/ColorType;->f:Lsearchbox/protos/templates/ColorType;

    filled-new-array {v0, v1, v2}, [Lsearchbox/protos/templates/ColorType;

    move-result-object v0

    sput-object v0, Lsearchbox/protos/templates/ColorType;->g:[Lsearchbox/protos/templates/ColorType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lsearchbox/protos/templates/ColorType;->value:I

    return-void
.end method

.method public static a(I)Lsearchbox/protos/templates/ColorType;
    .locals 1

    if-eqz p0, :cond_2

    const/16 v0, 0x8

    if-eq p0, v0, :cond_1

    const/16 v0, 0x9

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lsearchbox/protos/templates/ColorType;->f:Lsearchbox/protos/templates/ColorType;

    return-object p0

    :cond_1
    sget-object p0, Lsearchbox/protos/templates/ColorType;->e:Lsearchbox/protos/templates/ColorType;

    return-object p0

    :cond_2
    sget-object p0, Lsearchbox/protos/templates/ColorType;->c:Lsearchbox/protos/templates/ColorType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lsearchbox/protos/templates/ColorType;
    .locals 1

    const-class v0, Lsearchbox/protos/templates/ColorType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsearchbox/protos/templates/ColorType;

    return-object p0
.end method

.method public static values()[Lsearchbox/protos/templates/ColorType;
    .locals 1

    sget-object v0, Lsearchbox/protos/templates/ColorType;->g:[Lsearchbox/protos/templates/ColorType;

    invoke-virtual {v0}, [Lsearchbox/protos/templates/ColorType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsearchbox/protos/templates/ColorType;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Lsearchbox/protos/templates/ColorType;->value:I

    return p0
.end method
