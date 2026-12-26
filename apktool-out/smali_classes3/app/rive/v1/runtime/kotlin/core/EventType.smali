.class public final enum Lapp/rive/v1/runtime/kotlin/core/EventType;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field private static final synthetic $ENTRIES:Laxsf;

.field private static final synthetic $VALUES:[Lapp/rive/v1/runtime/kotlin/core/EventType;

.field public static final Companion:Lapp/rive/v1/runtime/kotlin/core/EventType$Companion;

.field public static final enum GeneralEvent:Lapp/rive/v1/runtime/kotlin/core/EventType;

.field public static final enum OpenURLEvent:Lapp/rive/v1/runtime/kotlin/core/EventType;

.field private static final map:Ljava/util/Map;


# instance fields
.field private final value:S


# direct methods
.method private static final synthetic $values()[Lapp/rive/v1/runtime/kotlin/core/EventType;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lapp/rive/v1/runtime/kotlin/core/EventType;

    .line 3
    .line 4
    sget-object v1, Lapp/rive/v1/runtime/kotlin/core/EventType;->OpenURLEvent:Lapp/rive/v1/runtime/kotlin/core/EventType;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lapp/rive/v1/runtime/kotlin/core/EventType;->GeneralEvent:Lapp/rive/v1/runtime/kotlin/core/EventType;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lapp/rive/v1/runtime/kotlin/core/EventType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x83

    .line 5
    .line 6
    const-string v3, "OpenURLEvent"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lapp/rive/v1/runtime/kotlin/core/EventType;-><init>(Ljava/lang/String;IS)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lapp/rive/v1/runtime/kotlin/core/EventType;->OpenURLEvent:Lapp/rive/v1/runtime/kotlin/core/EventType;

    .line 12
    .line 13
    new-instance v0, Lapp/rive/v1/runtime/kotlin/core/EventType;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/16 v2, 0x80

    .line 17
    .line 18
    const-string v3, "GeneralEvent"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lapp/rive/v1/runtime/kotlin/core/EventType;-><init>(Ljava/lang/String;IS)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lapp/rive/v1/runtime/kotlin/core/EventType;->GeneralEvent:Lapp/rive/v1/runtime/kotlin/core/EventType;

    .line 24
    .line 25
    invoke-static {}, Lapp/rive/v1/runtime/kotlin/core/EventType;->$values()[Lapp/rive/v1/runtime/kotlin/core/EventType;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lapp/rive/v1/runtime/kotlin/core/EventType;->$VALUES:[Lapp/rive/v1/runtime/kotlin/core/EventType;

    .line 30
    .line 31
    invoke-static {v0}, Laxts;->g([Ljava/lang/Enum;)Laxsf;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lapp/rive/v1/runtime/kotlin/core/EventType;->$ENTRIES:Laxsf;

    .line 36
    .line 37
    new-instance v0, Lapp/rive/v1/runtime/kotlin/core/EventType$Companion;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {v0, v1}, Lapp/rive/v1/runtime/kotlin/core/EventType$Companion;-><init>(Laxts;)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lapp/rive/v1/runtime/kotlin/core/EventType;->Companion:Lapp/rive/v1/runtime/kotlin/core/EventType$Companion;

    .line 44
    .line 45
    invoke-static {}, Lapp/rive/v1/runtime/kotlin/core/EventType;->getEntries()Laxsf;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v1}, Laxts;->I(I)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    const/16 v3, 0x10

    .line 60
    .line 61
    invoke-static {v1, v3}, Laxuh;->f(II)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_0

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    move-object v3, v1

    .line 83
    check-cast v3, Lapp/rive/v1/runtime/kotlin/core/EventType;

    .line 84
    .line 85
    iget-short v3, v3, Lapp/rive/v1/runtime/kotlin/core/EventType;->value:S

    .line 86
    .line 87
    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    sput-object v2, Lapp/rive/v1/runtime/kotlin/core/EventType;->map:Ljava/util/Map;

    .line 96
    .line 97
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IS)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-short p3, p0, Lapp/rive/v1/runtime/kotlin/core/EventType;->value:S

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getMap$cp()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lapp/rive/v1/runtime/kotlin/core/EventType;->map:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getEntries()Laxsf;
    .locals 1

    .line 1
    sget-object v0, Lapp/rive/v1/runtime/kotlin/core/EventType;->$ENTRIES:Laxsf;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/rive/v1/runtime/kotlin/core/EventType;
    .locals 1

    .line 1
    const-class v0, Lapp/rive/v1/runtime/kotlin/core/EventType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lapp/rive/v1/runtime/kotlin/core/EventType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lapp/rive/v1/runtime/kotlin/core/EventType;
    .locals 1

    .line 1
    sget-object v0, Lapp/rive/v1/runtime/kotlin/core/EventType;->$VALUES:[Lapp/rive/v1/runtime/kotlin/core/EventType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lapp/rive/v1/runtime/kotlin/core/EventType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()S
    .locals 0

    .line 1
    iget-short p0, p0, Lapp/rive/v1/runtime/kotlin/core/EventType;->value:S

    .line 2
    .line 3
    return p0
.end method
