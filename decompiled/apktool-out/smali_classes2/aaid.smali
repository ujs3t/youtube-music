.class public final Laaid;
.super Lahfr;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Laxpa;

.field public final c:Laaic;

.field public final d:Lwiy;

.field private final e:Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/net/blocks/NetworkStatusBlockImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laaid;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laxpa;Laaqv;Lwiy;Laaic;Lmib;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lahfr;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laaid;->b:Laxpa;

    .line 5
    .line 6
    iput-object p3, p0, Laaid;->d:Lwiy;

    .line 7
    .line 8
    iput-object p4, p0, Laaid;->c:Laaic;

    .line 9
    .line 10
    const/16 p1, 0x9e

    .line 11
    .line 12
    const-wide/32 v0, 0x2bc52d5

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p3, p1, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p4}, Laaic;->a()V

    .line 23
    .line 24
    .line 25
    :cond_0
    new-instance p1, Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

    .line 26
    .line 27
    sget-object p4, Lapgg;->a:Lapgg;

    .line 28
    .line 29
    const-class p4, Lapgg;

    .line 30
    .line 31
    invoke-static {p4}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 32
    .line 33
    .line 34
    const p4, -0x66e9df9f

    .line 35
    .line 36
    .line 37
    iget-object p5, p5, Lmib;->a:Lcom/google/android/libraries/blocks/runtime/ClientCreatorProxy;

    .line 38
    .line 39
    invoke-direct {p1, p4, p5}, Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;-><init>(ILcom/google/android/libraries/blocks/runtime/ClientCreatorProxy;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Laaid;->e:Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

    .line 43
    .line 44
    const/16 p0, 0x94

    .line 45
    .line 46
    const-wide/32 p4, 0x2bc170a

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, p0, p4, p5, v2}, Lwiy;->l(IJZ)Z

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    if-eqz p3, :cond_2

    .line 54
    .line 55
    iget-object p3, p2, Laaqv;->g:Lwiy;

    .line 56
    .line 57
    invoke-virtual {p3, p0, p4, p5, v2}, Lwiy;->l(IJZ)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_1

    .line 62
    .line 63
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object p0, p2, Laaqv;->e:Lj$/util/Optional;

    .line 69
    .line 70
    iget-object p3, p2, Laaqv;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 71
    .line 72
    new-instance p4, Lvxv;

    .line 73
    .line 74
    const/16 p5, 0x13

    .line 75
    .line 76
    invoke-direct {p4, p3, p5}, Lvxv;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p4}, Lj$/util/Optional;->or(Ljava/util/function/Supplier;)Lj$/util/Optional;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    :goto_0
    new-instance p3, Lxya;

    .line 84
    .line 85
    const/4 p4, 0x5

    .line 86
    invoke-direct {p3, p1, p4}, Lxya;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    const/4 p4, 0x1

    .line 90
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 91
    .line 92
    .line 93
    move-result p5

    .line 94
    if-ne p4, p5, :cond_2

    .line 95
    .line 96
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    iget-object p3, p3, Lxya;->a:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lapgg;

    .line 103
    .line 104
    check-cast p3, Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

    .line 105
    .line 106
    invoke-virtual {p3, p0}, Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;->b(Lcom/google/protobuf/MessageLite;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    iget-object p0, p2, Laaqv;->c:Lawmz;

    .line 110
    .line 111
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;->a(Lawmz;)Lawog;

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public static final a(Ltnh;)Latmo;
    .locals 5

    .line 1
    iget v0, p0, Ltnh;->e:I

    .line 2
    .line 3
    invoke-static {v0}, Lakxu;->a(I)Lakxu;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lakxu;->b:Lakxu;

    .line 10
    .line 11
    :cond_0
    iget-boolean v1, p0, Ltnh;->c:Z

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-boolean v1, p0, Ltnh;->b:Z

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v1, v2

    .line 23
    :goto_0
    sget-object v3, Latmo;->a:Latmo;

    .line 24
    .line 25
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 33
    .line 34
    check-cast v4, Latmo;

    .line 35
    .line 36
    iget v0, v0, Lakxu;->p:I

    .line 37
    .line 38
    iput v0, v4, Latmo;->c:I

    .line 39
    .line 40
    iget v0, v4, Latmo;->b:I

    .line 41
    .line 42
    or-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    iput v0, v4, Latmo;->b:I

    .line 45
    .line 46
    iget v0, p0, Ltnh;->f:I

    .line 47
    .line 48
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 49
    .line 50
    .line 51
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 52
    .line 53
    check-cast v4, Latmo;

    .line 54
    .line 55
    add-int/lit8 v0, v0, -0x1

    .line 56
    .line 57
    iput v0, v4, Latmo;->d:I

    .line 58
    .line 59
    iget v0, v4, Latmo;->b:I

    .line 60
    .line 61
    or-int/2addr v0, v2

    .line 62
    iput v0, v4, Latmo;->b:I

    .line 63
    .line 64
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 65
    .line 66
    .line 67
    iget-object v0, v3, Lajkr;->instance:Lajkz;

    .line 68
    .line 69
    check-cast v0, Latmo;

    .line 70
    .line 71
    add-int/lit8 v1, v1, -0x1

    .line 72
    .line 73
    iput v1, v0, Latmo;->e:I

    .line 74
    .line 75
    iget v1, v0, Latmo;->b:I

    .line 76
    .line 77
    or-int/lit8 v1, v1, 0x4

    .line 78
    .line 79
    iput v1, v0, Latmo;->b:I

    .line 80
    .line 81
    iget-boolean p0, p0, Ltnh;->d:Z

    .line 82
    .line 83
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 84
    .line 85
    .line 86
    iget-object v0, v3, Lajkr;->instance:Lajkz;

    .line 87
    .line 88
    check-cast v0, Latmo;

    .line 89
    .line 90
    iget v1, v0, Latmo;->b:I

    .line 91
    .line 92
    or-int/lit8 v1, v1, 0x8

    .line 93
    .line 94
    iput v1, v0, Latmo;->b:I

    .line 95
    .line 96
    iput-boolean p0, v0, Latmo;->f:Z

    .line 97
    .line 98
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Latmo;

    .line 103
    .line 104
    return-object p0
.end method
