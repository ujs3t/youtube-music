.class public Lapp/rive/v1/runtime/kotlin/core/RiveEvent;
.super Lapp/rive/v1/runtime/kotlin/core/NativeObject;
.source "PG"


# static fields
.field public static final $stable:I


# instance fields
.field private final delay:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->$stable:I

    .line 2
    .line 3
    sput v0, Lapp/rive/v1/runtime/kotlin/core/RiveEvent;->$stable:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(JF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lapp/rive/v1/runtime/kotlin/core/RiveEvent;->delay:F

    .line 5
    .line 6
    return-void
.end method

.method private final native cppData(J)Ljava/util/HashMap;
.end method

.method private final native cppName(J)Ljava/lang/String;
.end method

.method private final native cppProperties(J)Ljava/util/HashMap;
.end method

.method private final native cppType(J)S
.end method

.method private final getTypeCode()S
    .locals 2

    .line 1
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, v0, v1}, Lapp/rive/v1/runtime/kotlin/core/RiveEvent;->cppType(J)S

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method


# virtual methods
.method public final getData()Ljava/util/HashMap;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, v0, v1}, Lapp/rive/v1/runtime/kotlin/core/RiveEvent;->cppData(J)Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getDelay()F
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/runtime/kotlin/core/RiveEvent;->delay:F

    .line 2
    .line 3
    return p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, v0, v1}, Lapp/rive/v1/runtime/kotlin/core/RiveEvent;->cppName(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getProperties()Ljava/util/HashMap;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, v0, v1}, Lapp/rive/v1/runtime/kotlin/core/RiveEvent;->cppProperties(J)Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getType()Lapp/rive/v1/runtime/kotlin/core/EventType;
    .locals 1

    .line 1
    sget-object v0, Lapp/rive/v1/runtime/kotlin/core/EventType;->Companion:Lapp/rive/v1/runtime/kotlin/core/EventType$Companion;

    .line 2
    .line 3
    invoke-direct {p0}, Lapp/rive/v1/runtime/kotlin/core/RiveEvent;->getTypeCode()S

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-virtual {v0, p0}, Lapp/rive/v1/runtime/kotlin/core/EventType$Companion;->fromInt(S)Lapp/rive/v1/runtime/kotlin/core/EventType;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lapp/rive/v1/runtime/kotlin/core/EventType;->GeneralEvent:Lapp/rive/v1/runtime/kotlin/core/EventType;

    .line 14
    .line 15
    :cond_0
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/RiveEvent;->getData()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "RiveEvent "

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
