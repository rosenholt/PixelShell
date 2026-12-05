.class public abstract Landroidx/appfunctions/AppFunctionException;
.super Ljava/lang/Exception;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field private final errorCategory:I

.field private final errorMessage:Ljava/lang/String;

.field private final extras:Landroid/os/Bundle;

.field private final internalErrorCode:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput p1, p0, Landroidx/appfunctions/AppFunctionException;->internalErrorCode:I

    iput-object p2, p0, Landroidx/appfunctions/AppFunctionException;->errorMessage:Ljava/lang/String;

    iput-object v0, p0, Landroidx/appfunctions/AppFunctionException;->extras:Landroid/os/Bundle;

    const/16 p2, 0x3e8

    const/16 v0, 0x7d0

    if-gt p2, p1, :cond_0

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/16 p2, 0xbb8

    if-gt v0, p1, :cond_1

    if-ge p1, p2, :cond_1

    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    if-gt p2, p1, :cond_2

    const/16 p2, 0xfa0

    if-ge p1, p2, :cond_2

    const/4 p1, 0x3

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Landroidx/appfunctions/AppFunctionException;->errorCategory:I

    return-void
.end method


# virtual methods
.method public final a()Landroid/app/appfunctions/AppFunctionException;
    .locals 3

    new-instance v0, Landroid/app/appfunctions/AppFunctionException;

    iget v1, p0, Landroidx/appfunctions/AppFunctionException;->internalErrorCode:I

    iget-object v2, p0, Landroidx/appfunctions/AppFunctionException;->errorMessage:Ljava/lang/String;

    iget-object p0, p0, Landroidx/appfunctions/AppFunctionException;->extras:Landroid/os/Bundle;

    invoke-direct {v0, v1, v2, p0}, Landroid/app/appfunctions/AppFunctionException;-><init>(ILjava/lang/String;Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final b()Lcom/android/extensions/appfunctions/AppFunctionException;
    .locals 3

    new-instance v0, Lcom/android/extensions/appfunctions/AppFunctionException;

    iget v1, p0, Landroidx/appfunctions/AppFunctionException;->internalErrorCode:I

    iget-object v2, p0, Landroidx/appfunctions/AppFunctionException;->errorMessage:Ljava/lang/String;

    iget-object p0, p0, Landroidx/appfunctions/AppFunctionException;->extras:Landroid/os/Bundle;

    invoke-direct {v0, v1, v2, p0}, Lcom/android/extensions/appfunctions/AppFunctionException;-><init>(ILjava/lang/String;Landroid/os/Bundle;)V

    return-object v0
.end method
