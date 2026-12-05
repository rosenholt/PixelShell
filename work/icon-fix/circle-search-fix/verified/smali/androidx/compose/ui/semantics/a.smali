.class public abstract Landroidx/compose/ui/semantics/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final A:Landroidx/compose/ui/semantics/g;

.field public static final B:Landroidx/compose/ui/semantics/g;

.field public static final C:Landroidx/compose/ui/semantics/g;

.field public static final a:Landroidx/compose/ui/semantics/g;

.field public static final b:Landroidx/compose/ui/semantics/g;

.field public static final c:Landroidx/compose/ui/semantics/g;

.field public static final d:Landroidx/compose/ui/semantics/g;

.field public static final e:Landroidx/compose/ui/semantics/g;

.field public static final f:Landroidx/compose/ui/semantics/g;

.field public static final g:Landroidx/compose/ui/semantics/g;

.field public static final h:Landroidx/compose/ui/semantics/g;

.field public static final i:Landroidx/compose/ui/semantics/g;

.field public static final j:Landroidx/compose/ui/semantics/g;

.field public static final k:Landroidx/compose/ui/semantics/g;

.field public static final l:Landroidx/compose/ui/semantics/g;

.field public static final m:Landroidx/compose/ui/semantics/g;

.field public static final n:Landroidx/compose/ui/semantics/g;

.field public static final o:Landroidx/compose/ui/semantics/g;

.field public static final p:Landroidx/compose/ui/semantics/g;

.field public static final q:Landroidx/compose/ui/semantics/g;

.field public static final r:Landroidx/compose/ui/semantics/g;

.field public static final s:Landroidx/compose/ui/semantics/g;

.field public static final t:Landroidx/compose/ui/semantics/g;

.field public static final u:Landroidx/compose/ui/semantics/g;

.field public static final v:Landroidx/compose/ui/semantics/g;

.field public static final w:Landroidx/compose/ui/semantics/g;

.field public static final x:Landroidx/compose/ui/semantics/g;

.field public static final y:Landroidx/compose/ui/semantics/g;

.field public static final z:Landroidx/compose/ui/semantics/g;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Landroidx/compose/ui/semantics/SemanticsPropertiesKt$ActionPropertyKey$1;->c:Landroidx/compose/ui/semantics/SemanticsPropertiesKt$ActionPropertyKey$1;

    new-instance v1, Landroidx/compose/ui/semantics/g;

    const-string v2, "GetTextLayoutResult"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/ui/semantics/g;-><init>(Ljava/lang/String;ZLta/e;)V

    sput-object v1, Landroidx/compose/ui/semantics/a;->a:Landroidx/compose/ui/semantics/g;

    new-instance v1, Landroidx/compose/ui/semantics/g;

    const-string v2, "OnClick"

    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/ui/semantics/g;-><init>(Ljava/lang/String;ZLta/e;)V

    sput-object v1, Landroidx/compose/ui/semantics/a;->b:Landroidx/compose/ui/semantics/g;

    new-instance v1, Landroidx/compose/ui/semantics/g;

    const-string v2, "OnLongClick"

    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/ui/semantics/g;-><init>(Ljava/lang/String;ZLta/e;)V

    sput-object v1, Landroidx/compose/ui/semantics/a;->c:Landroidx/compose/ui/semantics/g;

    new-instance v1, Landroidx/compose/ui/semantics/g;

    const-string v2, "ScrollBy"

    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/ui/semantics/g;-><init>(Ljava/lang/String;ZLta/e;)V

    sput-object v1, Landroidx/compose/ui/semantics/a;->d:Landroidx/compose/ui/semantics/g;

    new-instance v1, Landroidx/compose/ui/semantics/g;

    const-string v2, "ScrollByOffset"

    invoke-direct {v1, v2}, Landroidx/compose/ui/semantics/g;-><init>(Ljava/lang/String;)V

    sput-object v1, Landroidx/compose/ui/semantics/a;->e:Landroidx/compose/ui/semantics/g;

    new-instance v1, Landroidx/compose/ui/semantics/g;

    const-string v2, "ScrollToIndex"

    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/ui/semantics/g;-><init>(Ljava/lang/String;ZLta/e;)V

    sput-object v1, Landroidx/compose/ui/semantics/a;->f:Landroidx/compose/ui/semantics/g;

    new-instance v1, Landroidx/compose/ui/semantics/g;

    const-string v2, "OnAutofillText"

    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/ui/semantics/g;-><init>(Ljava/lang/String;ZLta/e;)V

    sput-object v1, Landroidx/compose/ui/semantics/a;->g:Landroidx/compose/ui/semantics/g;

    new-instance v1, Landroidx/compose/ui/semantics/g;

    const-string v2, "OnFillData"

    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/ui/semantics/g;-><init>(Ljava/lang/String;ZLta/e;)V

    sput-object v1, Landroidx/compose/ui/semantics/a;->h:Landroidx/compose/ui/semantics/g;

    new-instance v1, Landroidx/compose/ui/semantics/g;

    const-string v2, "SetProgress"

    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/ui/semantics/g;-><init>(Ljava/lang/String;ZLta/e;)V

    sput-object v1, Landroidx/compose/ui/semantics/a;->i:Landroidx/compose/ui/semantics/g;

    new-instance v1, Landroidx/compose/ui/semantics/g;

    const-string v2, "SetSelection"

    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/ui/semantics/g;-><init>(Ljava/lang/String;ZLta/e;)V

    sput-object v1, Landroidx/compose/ui/semantics/a;->j:Landroidx/compose/ui/semantics/g;

    new-instance v1, Landroidx/compose/ui/semantics/g;

    const-string v2, "SetText"

    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/ui/semantics/g;-><init>(Ljava/lang/String;ZLta/e;)V

    sput-object v1, Landroidx/compose/ui/semantics/a;->k:Landroidx/compose/ui/semantics/g;

    new-instance v1, Landroidx/compose/ui/semantics/g;

    const-string v2, "SetTextSubstitution"

    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/ui/semantics/g;-><init>(Ljava/lang/String;ZLta/e;)V

    sput-object v1, Landroidx/compose/ui/semantics/a;->l:Landroidx/compose/ui/semantics/g;

    new-instance v1, Landroidx/compose/ui/semantics/g;

    const-string v2, "ShowTextSubstitution"

    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/ui/semantics/g;-><init>(Ljava/lang/String;ZLta/e;)V

    sput-object v1, Landroidx/compose/ui/semantics/a;->m:Landroidx/compose/ui/semantics/g;

    new-instance v1, Landroidx/compose/ui/semantics/g;

    const-string v2, "ClearTextSubstitution"

    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/ui/semantics/g;-><init>(Ljava/lang/String;ZLta/e;)V

    sput-object v1, Landroidx/compose/ui/semantics/a;->n:Landroidx/compose/ui/semantics/g;

    new-instance v1, Landroidx/compose/ui/semantics/g;

    const-string v2, "InsertTextAtCursor"

    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/ui/semantics/g;-><init>(Ljava/lang/String;ZLta/e;)V

    sput-object v1, Landroidx/compose/ui/semantics/a;->o:Landroidx/compose/ui/semantics/g;

    new-instance v1, Landroidx/compose/ui/semantics/g;

    const-string v2, "PerformImeAction"

    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/ui/semantics/g;-><init>(Ljava/lang/String;ZLta/e;)V

    sput-object v1, Landroidx/compose/ui/semantics/a;->p:Landroidx/compose/ui/semantics/g;

    new-instance v1, Landroidx/compose/ui/semantics/g;

    const-string v2, "CopyText"

    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/ui/semantics/g;-><init>(Ljava/lang/String;ZLta/e;)V

    sput-object v1, Landroidx/compose/ui/semantics/a;->q:Landroidx/compose/ui/semantics/g;

    new-instance v1, Landroidx/compose/ui/semantics/g;

    const-string v2, "CutText"

    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/ui/semantics/g;-><init>(Ljava/lang/String;ZLta/e;)V

    sput-object v1, Landroidx/compose/ui/semantics/a;->r:Landroidx/compose/ui/semantics/g;

    new-instance v1, Landroidx/compose/ui/semantics/g;

    const-string v2, "PasteText"

    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/ui/semantics/g;-><init>(Ljava/lang/String;ZLta/e;)V

    sput-object v1, Landroidx/compose/ui/semantics/a;->s:Landroidx/compose/ui/semantics/g;

    new-instance v1, Landroidx/compose/ui/semantics/g;

    const-string v2, "Expand"

    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/ui/semantics/g;-><init>(Ljava/lang/String;ZLta/e;)V

    sput-object v1, Landroidx/compose/ui/semantics/a;->t:Landroidx/compose/ui/semantics/g;

    new-instance v1, Landroidx/compose/ui/semantics/g;

    const-string v2, "Collapse"

    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/ui/semantics/g;-><init>(Ljava/lang/String;ZLta/e;)V

    sput-object v1, Landroidx/compose/ui/semantics/a;->u:Landroidx/compose/ui/semantics/g;

    new-instance v1, Landroidx/compose/ui/semantics/g;

    const-string v2, "Dismiss"

    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/ui/semantics/g;-><init>(Ljava/lang/String;ZLta/e;)V

    sput-object v1, Landroidx/compose/ui/semantics/a;->v:Landroidx/compose/ui/semantics/g;

    new-instance v1, Landroidx/compose/ui/semantics/g;

    const-string v2, "RequestFocus"

    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/ui/semantics/g;-><init>(Ljava/lang/String;ZLta/e;)V

    sput-object v1, Landroidx/compose/ui/semantics/a;->w:Landroidx/compose/ui/semantics/g;

    sget-object v1, Landroidx/compose/ui/semantics/SemanticsActions$CustomActions$1;->c:Landroidx/compose/ui/semantics/SemanticsActions$CustomActions$1;

    new-instance v2, Landroidx/compose/ui/semantics/g;

    const-string v4, "CustomActions"

    invoke-direct {v2, v4, v3, v1}, Landroidx/compose/ui/semantics/g;-><init>(Ljava/lang/String;ZLta/e;)V

    sput-object v2, Landroidx/compose/ui/semantics/a;->x:Landroidx/compose/ui/semantics/g;

    new-instance v1, Landroidx/compose/ui/semantics/g;

    const-string v2, "PageUp"

    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/ui/semantics/g;-><init>(Ljava/lang/String;ZLta/e;)V

    sput-object v1, Landroidx/compose/ui/semantics/a;->y:Landroidx/compose/ui/semantics/g;

    new-instance v1, Landroidx/compose/ui/semantics/g;

    const-string v2, "PageLeft"

    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/ui/semantics/g;-><init>(Ljava/lang/String;ZLta/e;)V

    sput-object v1, Landroidx/compose/ui/semantics/a;->z:Landroidx/compose/ui/semantics/g;

    new-instance v1, Landroidx/compose/ui/semantics/g;

    const-string v2, "PageDown"

    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/ui/semantics/g;-><init>(Ljava/lang/String;ZLta/e;)V

    sput-object v1, Landroidx/compose/ui/semantics/a;->A:Landroidx/compose/ui/semantics/g;

    new-instance v1, Landroidx/compose/ui/semantics/g;

    const-string v2, "PageRight"

    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/ui/semantics/g;-><init>(Ljava/lang/String;ZLta/e;)V

    sput-object v1, Landroidx/compose/ui/semantics/a;->B:Landroidx/compose/ui/semantics/g;

    new-instance v1, Landroidx/compose/ui/semantics/g;

    const-string v2, "GetScrollViewportLength"

    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/ui/semantics/g;-><init>(Ljava/lang/String;ZLta/e;)V

    sput-object v1, Landroidx/compose/ui/semantics/a;->C:Landroidx/compose/ui/semantics/g;

    return-void
.end method
