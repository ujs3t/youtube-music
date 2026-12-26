.class public final Lapp/rive/v1/runtime/kotlin/core/Alignment$Companion;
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
    invoke-direct {p0}, Lapp/rive/v1/runtime/kotlin/core/Alignment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromIndex(I)Lapp/rive/v1/runtime/kotlin/core/Alignment;
    .locals 3

    .line 1
    invoke-static {}, Lapp/rive/v1/runtime/kotlin/core/Alignment;->getEntries()Laxsf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Laxsf;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    if-gt p1, p0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lapp/rive/v1/runtime/kotlin/core/Alignment;->getEntries()Laxsf;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0, p1}, Laxsf;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lapp/rive/v1/runtime/kotlin/core/Alignment;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 25
    .line 26
    const-string v1, "Invalid Alignment index value "

    .line 27
    .line 28
    const-string v2, ". It must be between 0 and "

    .line 29
    .line 30
    invoke-static {p0, p1, v1, v2}, La;->cD(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method
