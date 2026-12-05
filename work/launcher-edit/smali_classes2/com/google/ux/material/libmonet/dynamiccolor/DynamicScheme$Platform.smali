.class public final enum Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;
.super Ljava/lang/Enum;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final enum c:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

.field public static final enum e:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

.field public static final synthetic f:[Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    const-string v1, "PHONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;->c:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    new-instance v1, Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    const-string v2, "WATCH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;->e:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    filled-new-array {v0, v1}, [Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    move-result-object v0

    sput-object v0, Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;->f:[Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;
    .locals 1

    const-class v0, Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    return-object p0
.end method

.method public static values()[Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;
    .locals 1

    sget-object v0, Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;->f:[Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    invoke-virtual {v0}, [Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    return-object v0
.end method
