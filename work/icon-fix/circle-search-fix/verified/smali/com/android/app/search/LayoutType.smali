.class public abstract Lcom/android/app/search/LayoutType;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-string v6, "educard"

    const-string v7, "educard_v2"

    const-string v0, "header"

    const-string v1, "empty_divider"

    const-string v2, "section_header"

    const-string v3, "text_header_row"

    const-string v4, "placeholder"

    const-string v5, "play_placeholder"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    return-void
.end method
