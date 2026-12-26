.class public final Lapp/rive/v1/semantics/SemanticState;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final $stable:I = 0x0

.field private static final CHECK_STATE_MASK:I = 0xc

.field private static final CHECK_STATE_OFFSET:I = 0x2

.field public static final Disabled:I = 0x40

.field public static final Expanded:I = 0x1

.field public static final Focused:I = 0x80

.field public static final Hidden:I = 0x100

.field public static final INSTANCE:Lapp/rive/v1/semantics/SemanticState;

.field public static final LiveRegion:I = 0x200

.field public static final Modal:I = 0x800

.field public static final Multiline:I = 0x2000

.field public static final Obscured:I = 0x1000

.field public static final ReadOnly:I = 0x400

.field public static final Required:I = 0x20

.field public static final Selected:I = 0x2

.field public static final Toggled:I = 0x10


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lapp/rive/v1/semantics/SemanticState;

    .line 2
    .line 3
    invoke-direct {v0}, Lapp/rive/v1/semantics/SemanticState;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lapp/rive/v1/semantics/SemanticState;->INSTANCE:Lapp/rive/v1/semantics/SemanticState;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final checkState(I)Lapp/rive/v1/semantics/SemanticCheckState;
    .locals 0

    .line 1
    and-int/lit8 p1, p1, 0xc

    .line 2
    .line 3
    ushr-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    if-eq p1, p0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lapp/rive/v1/semantics/SemanticCheckState;->Mixed:Lapp/rive/v1/semantics/SemanticCheckState;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object p0, Lapp/rive/v1/semantics/SemanticCheckState;->Checked:Lapp/rive/v1/semantics/SemanticCheckState;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    sget-object p0, Lapp/rive/v1/semantics/SemanticCheckState;->Unchecked:Lapp/rive/v1/semantics/SemanticCheckState;

    .line 17
    .line 18
    :goto_0
    return-object p0
.end method

.method public final effectiveChecked(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lapp/rive/v1/semantics/SemanticState;->checkState(I)Lapp/rive/v1/semantics/SemanticCheckState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Lapp/rive/v1/semantics/SemanticCheckState;->Checked:Lapp/rive/v1/semantics/SemanticCheckState;

    .line 6
    .line 7
    if-ne p0, p1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public final effectiveMixed(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lapp/rive/v1/semantics/SemanticState;->checkState(I)Lapp/rive/v1/semantics/SemanticCheckState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Lapp/rive/v1/semantics/SemanticCheckState;->Mixed:Lapp/rive/v1/semantics/SemanticCheckState;

    .line 6
    .line 7
    if-ne p0, p1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public final has(II)Z
    .locals 0

    .line 1
    and-int/2addr p1, p2

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    :goto_0
    return p0
.end method
