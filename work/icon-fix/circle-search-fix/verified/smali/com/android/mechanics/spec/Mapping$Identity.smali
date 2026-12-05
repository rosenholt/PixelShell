.class public final Lcom/android/mechanics/spec/Mapping$Identity;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/mechanics/spec/Mapping;


# static fields
.field public static final INSTANCE:Lcom/android/mechanics/spec/Mapping$Identity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/mechanics/spec/Mapping$Identity;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/mechanics/spec/Mapping$Identity;->INSTANCE:Lcom/android/mechanics/spec/Mapping$Identity;

    return-void
.end method


# virtual methods
.method public final map(F)F
    .locals 0

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Identity"

    return-object p0
.end method
