.class final Laalr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lj$/util/PrimitiveIterator$OfInt;


# instance fields
.field public a:I

.field private final b:Laala;

.field private final c:I

.field private d:I


# direct methods
.method public constructor <init>(Laala;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laalr;->b:Laala;

    .line 5
    .line 6
    iput p2, p0, Laalr;->c:I

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Laalr;->a:I

    .line 10
    .line 11
    invoke-direct {p0}, Laalr;->a()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final a()V
    .locals 4

    .line 1
    :goto_0
    iget v0, p0, Laalr;->a:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Laalr;->a:I

    .line 6
    .line 7
    iget-object v1, p0, Laalr;->b:Laala;

    .line 8
    .line 9
    invoke-virtual {v1}, Laala;->Z()V

    .line 10
    .line 11
    .line 12
    iget v2, v1, Laala;->ad:I

    .line 13
    .line 14
    if-lt v0, v2, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Laalr;->d:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget v0, p0, Laalr;->c:I

    .line 21
    .line 22
    iget v2, p0, Laalr;->a:I

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Laala;->ae(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Laala;->ad(I)V

    .line 28
    .line 29
    .line 30
    iget v3, v1, Laala;->ac:I

    .line 31
    .line 32
    add-int/2addr v0, v3

    .line 33
    iget v3, v1, Laala;->ae:I

    .line 34
    .line 35
    mul-int/2addr v2, v3

    .line 36
    add-int/2addr v0, v2

    .line 37
    iput v0, p0, Laalr;->d:I

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Laala;->ac(I)V

    .line 40
    .line 41
    .line 42
    iget v2, v1, Lugo;->j:I

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    long-to-int v0, v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    :goto_1
    return-void

    .line 52
    :cond_1
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/PrimitiveIterator$OfInt$-CC;->$default$forEachRemaining(Lj$/util/PrimitiveIterator$OfInt;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0

    .line 5
    invoke-static {p0, p1}, Lj$/util/PrimitiveIterator$OfInt$-CC;->$default$forEachRemaining(Lj$/util/PrimitiveIterator$OfInt;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final synthetic forEachRemaining(Ljava/util/function/IntConsumer;)V
    .locals 0

    .line 6
    invoke-static {p0, p1}, Lj$/util/PrimitiveIterator$OfInt$-CC;->$default$forEachRemaining(Lj$/util/PrimitiveIterator$OfInt;Ljava/util/function/IntConsumer;)V

    return-void
.end method

.method public final hasNext()Z
    .locals 0

    .line 1
    iget p0, p0, Laalr;->d:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public final synthetic next()Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-static {p0}, Lj$/util/PrimitiveIterator$OfInt$-CC;->$default$next(Lj$/util/PrimitiveIterator$OfInt;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 6
    invoke-static {p0}, Lj$/util/PrimitiveIterator$OfInt$-CC;->$default$next(Lj$/util/PrimitiveIterator$OfInt;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final nextInt()I
    .locals 1

    .line 1
    iget v0, p0, Laalr;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Laalr;->a()V

    .line 4
    .line 5
    .line 6
    return v0
.end method
