.class public final Lvha;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvgx;


# instance fields
.field public final a:Lavok;

.field public final b:Lj$/util/Optional;

.field public c:Lj$/util/Optional;


# direct methods
.method public constructor <init>(Lavok;)V
    .locals 1

    .line 87
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lvha;-><init>(Lavok;Lj$/util/Optional;)V

    return-void
.end method

.method public constructor <init>(Lavok;Lj$/util/Optional;)V
    .locals 1

    .line 86
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lvha;-><init>(Lavok;Lj$/util/Optional;Lj$/util/Optional;)V

    return-void
.end method

.method public constructor <init>(Lavok;Lj$/util/Optional;Lj$/util/Optional;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lvha;->c:Lj$/util/Optional;

    .line 9
    .line 10
    iput-object p1, p0, Lvha;->a:Lavok;

    .line 11
    .line 12
    iput-object p2, p0, Lvha;->b:Lj$/util/Optional;

    .line 13
    .line 14
    iget p2, p1, Lavok;->c:I

    .line 15
    .line 16
    const/16 v0, 0x6e

    .line 17
    .line 18
    if-ne p2, v0, :cond_1

    .line 19
    .line 20
    new-instance p2, Lrkx;

    .line 21
    .line 22
    const/16 v0, 0xe

    .line 23
    .line 24
    invoke-direct {p2, p0, p1, v0}, Lrkx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ne p1, v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p3, p2, Lrkx;->a:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object p2, p2, Lrkx;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lavnv;

    .line 43
    .line 44
    iget-object p1, p1, Lavnv;->c:Lajlq;

    .line 45
    .line 46
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v0, Lvce;

    .line 51
    .line 52
    const/16 v1, 0xd

    .line 53
    .line 54
    invoke-direct {v0, p2, v1}, Lvce;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p1}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p3, Lvha;

    .line 66
    .line 67
    iput-object p1, p3, Lvha;->c:Lj$/util/Optional;

    .line 68
    .line 69
    :cond_0
    iget-object p0, p0, Lvha;->c:Lj$/util/Optional;

    .line 70
    .line 71
    invoke-virtual {p0}, Lj$/util/Optional;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_1

    .line 76
    .line 77
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 78
    .line 79
    const-string p1, "No corresponding text sticker mixin"

    .line 80
    .line 81
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p0

    .line 85
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object p0, p0, Lvha;->a:Lavok;

    .line 2
    .line 3
    iget-wide v0, p0, Lavok;->e:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final b()Lavok;
    .locals 0

    .line 1
    iget-object p0, p0, Lvha;->a:Lavok;

    .line 2
    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lvha;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lvha;

    .line 10
    .line 11
    iget-object v1, p0, Lvha;->a:Lavok;

    .line 12
    .line 13
    iget-object v3, p1, Lvha;->a:Lavok;

    .line 14
    .line 15
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lvha;->b:Lj$/util/Optional;

    .line 22
    .line 23
    iget-object v3, p1, Lvha;->b:Lj$/util/Optional;

    .line 24
    .line 25
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lvha;->c:Lj$/util/Optional;

    .line 32
    .line 33
    iget-object p1, p1, Lvha;->c:Lj$/util/Optional;

    .line 34
    .line 35
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    :cond_0
    move v0, v2

    .line 42
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lvha;->a:Lavok;

    .line 2
    .line 3
    iget-object v1, p0, Lvha;->b:Lj$/util/Optional;

    .line 4
    .line 5
    iget-object p0, p0, Lvha;->c:Lj$/util/Optional;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v0, v2, v3

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    aput-object v1, v2, v0

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    aput-object p0, v2, v0

    .line 18
    .line 19
    invoke-static {v2}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method
