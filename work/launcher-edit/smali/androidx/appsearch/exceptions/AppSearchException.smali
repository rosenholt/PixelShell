.class public Landroidx/appsearch/exceptions/AppSearchException;
.super Ljava/lang/Exception;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field private final mResultCode:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput p1, p0, Landroidx/appsearch/exceptions/AppSearchException;->mResultCode:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Landroidx/appsearch/exceptions/AppSearchException;->mResultCode:I

    return p0
.end method

.method public final b()Lr/e;
    .locals 3

    iget v0, p0, Landroidx/appsearch/exceptions/AppSearchException;->mResultCode:I

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lr/e;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, p0}, Lr/e;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
