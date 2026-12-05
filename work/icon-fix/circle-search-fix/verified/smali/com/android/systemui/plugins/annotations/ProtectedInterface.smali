.class public interface abstract annotation Lcom/android/systemui/plugins/annotations/ProtectedInterface;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->CLASS:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->TYPE:Ljava/lang/annotation/ElementType;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/android/systemui/plugins/annotations/ProtectedInterface$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/android/systemui/plugins/annotations/ProtectedInterface$Companion;->$$INSTANCE:Lcom/android/systemui/plugins/annotations/ProtectedInterface$Companion;

    sput-object v0, Lcom/android/systemui/plugins/annotations/ProtectedInterface;->Companion:Lcom/android/systemui/plugins/annotations/ProtectedInterface$Companion;

    return-void
.end method


# virtual methods
.method public abstract exTypes()[Ljava/lang/String;
.end method
