.class public final Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final $stable:I

.field public static final Companion:Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font$Companion;

.field public static final STYLE_ITALIC:Ljava/lang/String; = "italic"

.field public static final STYLE_NORMAL:Ljava/lang/String; = "normal"


# instance fields
.field private final axis:Ljava/util/List;

.field private final fallbackFor:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final postScriptName:Ljava/lang/String;

.field private final style:Ljava/lang/String;

.field private final ttcIndex:I

.field private final weight:Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font$Companion;-><init>(Laxts;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->Companion:Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->weight:Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;

    .line 14
    .line 15
    iput-object p2, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->style:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p3, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->name:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p4, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->axis:Ljava/util/List;

    .line 20
    .line 21
    iput p5, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->ttcIndex:I

    .line 22
    .line 23
    iput-object p6, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->postScriptName:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p7, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->fallbackFor:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method public synthetic constructor <init>(Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILaxts;)V
    .locals 1

    and-int/lit8 p9, p8, 0x8

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p4, v0

    :cond_0
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_1

    const/4 p5, 0x0

    :cond_1
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_2

    move-object p6, v0

    :cond_2
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_3

    move-object p7, v0

    .line 28
    :cond_3
    invoke-direct/range {p0 .. p7}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;-><init>(Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;
    .locals 0

    .line 1
    and-int/lit8 p9, p8, 0x1

    .line 2
    .line 3
    if-eqz p9, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->weight:Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p9, p8, 0x2

    .line 8
    .line 9
    if-eqz p9, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->style:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p9, p8, 0x4

    .line 14
    .line 15
    if-eqz p9, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->name:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p9, p8, 0x8

    .line 20
    .line 21
    if-eqz p9, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->axis:Ljava/util/List;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p9, p8, 0x10

    .line 26
    .line 27
    if-eqz p9, :cond_4

    .line 28
    .line 29
    iget p5, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->ttcIndex:I

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p9, p8, 0x20

    .line 32
    .line 33
    if-eqz p9, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->postScriptName:Ljava/lang/String;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p8, p8, 0x40

    .line 38
    .line 39
    if-eqz p8, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->fallbackFor:Ljava/lang/String;

    .line 42
    .line 43
    :cond_6
    invoke-virtual/range {p0 .. p7}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->copy(Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;)Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method


# virtual methods
.method public final component1()Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->weight:Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->style:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->axis:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()I
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->ttcIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->postScriptName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->fallbackFor:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;)Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;

    .line 11
    .line 12
    invoke-direct/range {p0 .. p7}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;-><init>(Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;

    .line 10
    .line 11
    iget-object v1, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->weight:Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;

    .line 12
    .line 13
    iget-object v3, p1, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->weight:Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;

    .line 14
    .line 15
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->style:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p1, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->style:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->name:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->name:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object v1, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->axis:Ljava/util/List;

    .line 42
    .line 43
    iget-object v3, p1, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->axis:Ljava/util/List;

    .line 44
    .line 45
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    iget v1, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->ttcIndex:I

    .line 52
    .line 53
    iget v3, p1, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->ttcIndex:I

    .line 54
    .line 55
    if-ne v1, v3, :cond_0

    .line 56
    .line 57
    iget-object v1, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->postScriptName:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->postScriptName:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->fallbackFor:Ljava/lang/String;

    .line 68
    .line 69
    iget-object p1, p1, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->fallbackFor:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p0, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-nez p0, :cond_1

    .line 76
    .line 77
    :cond_0
    move v0, v2

    .line 78
    :cond_1
    return v0
.end method

.method public final getAxis()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->axis:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFallbackFor()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->fallbackFor:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPostScriptName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->postScriptName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStyle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->style:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTtcIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->ttcIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public final getWeight()Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->weight:Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->weight:Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;

    .line 2
    .line 3
    invoke-virtual {v0}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->style:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    iget-object v1, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->name:Ljava/lang/String;

    .line 17
    .line 18
    mul-int/lit8 v0, v0, 0x1f

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    iget-object v1, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->axis:Ljava/util/List;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    move v1, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 37
    .line 38
    add-int/2addr v0, v1

    .line 39
    mul-int/lit8 v0, v0, 0x1f

    .line 40
    .line 41
    iget v1, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->ttcIndex:I

    .line 42
    .line 43
    add-int/2addr v0, v1

    .line 44
    mul-int/lit8 v0, v0, 0x1f

    .line 45
    .line 46
    iget-object v1, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->postScriptName:Ljava/lang/String;

    .line 47
    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    move v1, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    :goto_1
    add-int/2addr v0, v1

    .line 57
    mul-int/lit8 v0, v0, 0x1f

    .line 58
    .line 59
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->fallbackFor:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    :cond_2
    add-int/2addr v0, v2

    .line 68
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Font(weight="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->weight:Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", style="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->style:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", name="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->name:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", axis="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->axis:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", ttcIndex="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->ttcIndex:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", postScriptName="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->postScriptName:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", fallbackFor="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->fallbackFor:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const/16 p0, 0x29

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method
