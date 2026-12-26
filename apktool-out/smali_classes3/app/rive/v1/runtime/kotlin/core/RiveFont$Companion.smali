.class public final Lapp/rive/v1/runtime/kotlin/core/RiveFont$Companion;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic constructor <init>(Laxts;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lapp/rive/v1/runtime/kotlin/core/RiveFont$Companion;-><init>()V

    return-void
.end method

.method private final native cppMakeFont([BI)J
.end method

.method public static synthetic make$default(Lapp/rive/v1/runtime/kotlin/core/RiveFont$Companion;[BLapp/rive/v1/runtime/kotlin/core/RendererType;ILjava/lang/Object;)Lapp/rive/v1/runtime/kotlin/core/RiveFont;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p2, Lapp/rive/v1/runtime/kotlin/core/Rive;->INSTANCE:Lapp/rive/v1/runtime/kotlin/core/Rive;

    .line 6
    .line 7
    invoke-virtual {p2}, Lapp/rive/v1/runtime/kotlin/core/Rive;->getDefaultRendererType()Lapp/rive/v1/runtime/kotlin/core/RendererType;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    :cond_0
    invoke-virtual {p0, p1, p2}, Lapp/rive/v1/runtime/kotlin/core/RiveFont$Companion;->make([BLapp/rive/v1/runtime/kotlin/core/RendererType;)Lapp/rive/v1/runtime/kotlin/core/RiveFont;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final make([BLapp/rive/v1/runtime/kotlin/core/RendererType;)Lapp/rive/v1/runtime/kotlin/core/RiveFont;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lapp/rive/v1/runtime/kotlin/core/RendererType;->getValue()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-direct {p0, p1, p2}, Lapp/rive/v1/runtime/kotlin/core/RiveFont$Companion;->cppMakeFont([BI)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    new-instance p2, Lapp/rive/v1/runtime/kotlin/core/RiveFont;

    .line 16
    .line 17
    invoke-direct {p2, p0, p1}, Lapp/rive/v1/runtime/kotlin/core/RiveFont;-><init>(J)V

    .line 18
    .line 19
    .line 20
    return-object p2
.end method
