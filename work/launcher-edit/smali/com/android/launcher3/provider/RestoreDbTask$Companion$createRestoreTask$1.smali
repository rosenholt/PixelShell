.class public final Lcom/android/launcher3/provider/RestoreDbTask$Companion$createRestoreTask$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/provider/RestoreDbTask$Companion$createRestoreTask$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/provider/RestoreDbTask$Companion$createRestoreTask$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/launcher3/provider/RestoreDbTask$Companion$createRestoreTask$1;->INSTANCE:Lcom/android/launcher3/provider/RestoreDbTask$Companion$createRestoreTask$1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/android/launcher3/model/ModelDbController;

    return-void
.end method
