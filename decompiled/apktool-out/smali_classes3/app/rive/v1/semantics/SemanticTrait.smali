.class public final Lapp/rive/v1/semantics/SemanticTrait;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final $stable:I = 0x0

.field public static final Checkable:I = 0x4

.field public static final Enablable:I = 0x20

.field public static final Expandable:I = 0x1

.field public static final Focusable:I = 0x40

.field public static final INSTANCE:Lapp/rive/v1/semantics/SemanticTrait;

.field public static final Requirable:I = 0x10

.field public static final Selectable:I = 0x2

.field public static final Toggleable:I = 0x8


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lapp/rive/v1/semantics/SemanticTrait;

    .line 2
    .line 3
    invoke-direct {v0}, Lapp/rive/v1/semantics/SemanticTrait;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lapp/rive/v1/semantics/SemanticTrait;->INSTANCE:Lapp/rive/v1/semantics/SemanticTrait;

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
