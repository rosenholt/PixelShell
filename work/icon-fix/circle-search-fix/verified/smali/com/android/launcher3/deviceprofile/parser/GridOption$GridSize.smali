.class public final Lcom/android/launcher3/deviceprofile/parser/GridOption$GridSize;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final dbFile:Ljava/lang/String;

.field public final defaultLayoutId:I

.field public final numColumns:I

.field public final numRows:I


# direct methods
.method public constructor <init>(IILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption$GridSize;->numRows:I

    iput p2, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption$GridSize;->numColumns:I

    iput-object p3, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption$GridSize;->dbFile:Ljava/lang/String;

    iput p4, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption$GridSize;->defaultLayoutId:I

    return-void
.end method
