.class public final enum Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;
.super Ljava/lang/Enum;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final enum c:Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;

.field public static final enum e:Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;

.field public static final enum f:Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;

.field public static final enum g:Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;

.field public static final enum h:Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;

.field public static final synthetic i:[Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;

    const-string v1, "DARKER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;->c:Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;

    new-instance v1, Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;

    const-string v2, "LIGHTER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;->e:Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;

    new-instance v2, Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;

    const-string v3, "RELATIVE_DARKER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;->f:Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;

    new-instance v3, Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;

    const-string v4, "RELATIVE_LIGHTER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;->g:Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;

    new-instance v4, Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;

    const-string v5, "NEARER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;->h:Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;

    new-instance v5, Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;

    const-string v6, "FARTHER"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v0 .. v5}, [Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;

    move-result-object v0

    sput-object v0, Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;->i:[Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;
    .locals 1

    const-class v0, Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;

    return-object p0
.end method

.method public static values()[Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;
    .locals 1

    sget-object v0, Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;->i:[Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;

    invoke-virtual {v0}, [Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;

    return-object v0
.end method
