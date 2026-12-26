.class public final Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight$Companion;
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
    invoke-direct {p0}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight$Companion;-><init>()V

    return-void
.end method

.method public static synthetic fromInt$default(Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight$Companion;IILjava/lang/Object;)Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-ne p3, p2, :cond_0

    .line 4
    .line 5
    const/16 p1, 0x190

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight$Companion;->fromInt(I)Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final fromInt(I)Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;
    .locals 3

    .line 1
    new-instance p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;

    .line 2
    .line 3
    new-instance v0, Laxus;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x3e8

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Laxur;-><init>(II)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Laxuh;->m(ILaxus;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-direct {p0, p1}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;-><init>(I)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public final fromString(Ljava/lang/String;)Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;
    .locals 3

    .line 1
    new-instance p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;

    .line 2
    .line 3
    const/16 v0, 0x190

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Laxuh;->P(Ljava/lang/String;)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    new-instance v0, Laxus;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/16 v2, 0x3e8

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Laxur;-><init>(II)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Laxuh;->m(ILaxus;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :cond_0
    invoke-direct {p0, v0}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;-><init>(I)V

    .line 30
    .line 31
    .line 32
    return-object p0
.end method

.method public final getBOLD()Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;
    .locals 0

    .line 1
    invoke-static {}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;->access$getBOLD$cp()Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getNORMAL()Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;
    .locals 0

    .line 1
    invoke-static {}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;->access$getNORMAL$cp()Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
