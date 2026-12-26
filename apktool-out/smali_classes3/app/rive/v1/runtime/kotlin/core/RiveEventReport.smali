.class public final Lapp/rive/v1/runtime/kotlin/core/RiveEventReport;
.super Lapp/rive/v1/runtime/kotlin/core/NativeObject;
.source "PG"


# static fields
.field public static final $stable:I


# instance fields
.field private final event:Lapp/rive/v1/runtime/kotlin/core/RiveEvent;

.field private final unsafeCppPointer:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->$stable:I

    .line 2
    .line 3
    sput v0, Lapp/rive/v1/runtime/kotlin/core/RiveEventReport;->$stable:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(JF)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lapp/rive/v1/runtime/kotlin/core/RiveEventReport;->unsafeCppPointer:J

    .line 5
    .line 6
    new-instance v0, Lapp/rive/v1/runtime/kotlin/core/RiveEvent;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3}, Lapp/rive/v1/runtime/kotlin/core/RiveEvent;-><init>(JF)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lapp/rive/v1/runtime/kotlin/core/RiveEventReport;->convertEvent(Lapp/rive/v1/runtime/kotlin/core/RiveEvent;)Lapp/rive/v1/runtime/kotlin/core/RiveEvent;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lapp/rive/v1/runtime/kotlin/core/RiveEventReport;->event:Lapp/rive/v1/runtime/kotlin/core/RiveEvent;

    .line 16
    .line 17
    return-void
.end method

.method private final convertEvent(Lapp/rive/v1/runtime/kotlin/core/RiveEvent;)Lapp/rive/v1/runtime/kotlin/core/RiveEvent;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lapp/rive/v1/runtime/kotlin/core/RiveEvent;->getType()Lapp/rive/v1/runtime/kotlin/core/EventType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lapp/rive/v1/runtime/kotlin/core/EventType;->Companion:Lapp/rive/v1/runtime/kotlin/core/EventType$Companion;

    .line 6
    .line 7
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/EventType;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-ne p0, v0, :cond_0

    .line 15
    .line 16
    new-instance p0, Lapp/rive/v1/runtime/kotlin/core/RiveGeneralEvent;

    .line 17
    .line 18
    invoke-virtual {p1}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-virtual {p1}, Lapp/rive/v1/runtime/kotlin/core/RiveEvent;->getDelay()F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-direct {p0, v0, v1, p1}, Lapp/rive/v1/runtime/kotlin/core/RiveGeneralEvent;-><init>(JF)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p0, Laxpg;

    .line 31
    .line 32
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :cond_1
    new-instance p0, Lapp/rive/v1/runtime/kotlin/core/RiveOpenURLEvent;

    .line 37
    .line 38
    invoke-virtual {p1}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    invoke-virtual {p1}, Lapp/rive/v1/runtime/kotlin/core/RiveEvent;->getDelay()F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-direct {p0, v0, v1, p1}, Lapp/rive/v1/runtime/kotlin/core/RiveOpenURLEvent;-><init>(JF)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final getEvent()Lapp/rive/v1/runtime/kotlin/core/RiveEvent;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/core/RiveEventReport;->event:Lapp/rive/v1/runtime/kotlin/core/RiveEvent;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUnsafeCppPointer()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lapp/rive/v1/runtime/kotlin/core/RiveEventReport;->unsafeCppPointer:J

    .line 2
    .line 3
    return-wide v0
.end method
