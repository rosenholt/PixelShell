.class public interface abstract Lcom/android/launcher3/util/FlagOp;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final NO_OP:Lcom/android/launcher3/util/FlagOp$$ExternalSyntheticLambda0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/util/FlagOp$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/launcher3/util/FlagOp;->NO_OP:Lcom/android/launcher3/util/FlagOp$$ExternalSyntheticLambda0;

    return-void
.end method


# virtual methods
.method public addFlag(I)Lcom/android/launcher3/util/FlagOp$$ExternalSyntheticLambda1;
    .locals 2

    new-instance v0, Lcom/android/launcher3/util/FlagOp$$ExternalSyntheticLambda1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/FlagOp$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v0, Lcom/android/launcher3/util/FlagOp$$ExternalSyntheticLambda1;->b:Lcom/android/launcher3/util/FlagOp;

    iput p1, v0, Lcom/android/launcher3/util/FlagOp$$ExternalSyntheticLambda1;->c:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public abstract apply(I)I
.end method

.method public removeFlag(I)Lcom/android/launcher3/util/FlagOp$$ExternalSyntheticLambda1;
    .locals 2

    new-instance v0, Lcom/android/launcher3/util/FlagOp$$ExternalSyntheticLambda1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/FlagOp$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v0, Lcom/android/launcher3/util/FlagOp$$ExternalSyntheticLambda1;->b:Lcom/android/launcher3/util/FlagOp;

    iput p1, v0, Lcom/android/launcher3/util/FlagOp$$ExternalSyntheticLambda1;->c:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
