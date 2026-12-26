.class public final Lapp/rive/v1/runtime/kotlin/core/ViewModel$PropertyDataType$Companion;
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
    invoke-direct {p0}, Lapp/rive/v1/runtime/kotlin/core/ViewModel$PropertyDataType$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromInt(I)Lapp/rive/v1/runtime/kotlin/core/ViewModel$PropertyDataType;
    .locals 0

    .line 1
    invoke-static {}, Lapp/rive/v1/runtime/kotlin/core/ViewModel$PropertyDataType;->access$getMap$cp()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lapp/rive/v1/runtime/kotlin/core/ViewModel$PropertyDataType;

    .line 14
    .line 15
    return-object p0
.end method
