.class public final Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final $stable:I

.field private static final BOLD:Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;

.field public static final Companion:Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight$Companion;

.field private static final NORMAL:Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;


# instance fields
.field private final weight:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight$Companion;-><init>(Laxts;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;->Companion:Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight$Companion;

    .line 8
    .line 9
    new-instance v0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;

    .line 10
    .line 11
    const/16 v1, 0x190

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;->NORMAL:Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;

    .line 17
    .line 18
    new-instance v0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;

    .line 19
    .line 20
    const/16 v1, 0x2bc

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;-><init>(I)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;->BOLD:Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 12
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;-><init>(IILaxts;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;->weight:I

    return-void
.end method

.method public synthetic constructor <init>(IILaxts;)V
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
    invoke-direct {p0, p1}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final synthetic access$getBOLD$cp()Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;
    .locals 1

    .line 1
    sget-object v0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;->BOLD:Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getNORMAL$cp()Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;
    .locals 1

    .line 1
    sget-object v0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;->NORMAL:Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;IILjava/lang/Object;)Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;->weight:I

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;->copy(I)Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public compareTo(Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget p0, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;->weight:I

    .line 5
    .line 6
    iget p1, p1, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;->weight:I

    .line 7
    .line 8
    if-ge p0, p1, :cond_0

    .line 9
    .line 10
    const/4 p0, -0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-eq p0, p1, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    :goto_0
    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 18
    check-cast p1, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;

    invoke-virtual {p0, p1}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;->compareTo(Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;)I

    move-result p0

    return p0
.end method

.method public final component1()I
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;->weight:I

    .line 2
    .line 3
    return p0
.end method

.method public final copy(I)Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;
    .locals 0

    .line 1
    new-instance p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;

    .line 10
    .line 11
    iget p0, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;->weight:I

    .line 12
    .line 13
    iget p1, p1, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;->weight:I

    .line 14
    .line 15
    if-eq p0, p1, :cond_1

    .line 16
    .line 17
    :cond_0
    move v0, v2

    .line 18
    :cond_1
    return v0
.end method

.method public final getWeight()I
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;->weight:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;->weight:I

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Weight(weight="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget p0, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;->weight:I

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
