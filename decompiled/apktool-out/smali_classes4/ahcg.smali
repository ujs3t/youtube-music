.class public final Lahcg;
.super Lcom/google/android/libraries/blocks/runtime/InstanceProxy;
.source "PG"


# instance fields
.field public final a:Lahfa;


# direct methods
.method public constructor <init>(Lahfa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/blocks/runtime/InstanceProxy;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahcg;->a:Lahfa;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lmlr;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final b(I[B)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const-string p2, "No method found with identifier \'"

    .line 4
    .line 5
    const-string v0, "\' on block \'464566978\'."

    .line 6
    .line 7
    invoke-static {p1, p2, v0}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p0
.end method

.method public final c(IJ[B)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const-string p2, "No method found with identifier \'"

    .line 4
    .line 5
    const-string p3, "\' on block \'464566978\'."

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p0
.end method

.method public final d(I)Z
    .locals 0

    .line 1
    const p0, 0x477ce770    # 64743.438f

    .line 2
    .line 3
    .line 4
    if-ne p1, p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method public final e(I[B)[B
    .locals 3

    .line 1
    const v0, 0x477ce770    # 64743.438f

    .line 2
    .line 3
    .line 4
    if-ne p1, v0, :cond_2

    .line 5
    .line 6
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Latkl;->a:Latkl;

    .line 11
    .line 12
    invoke-static {v0, p2, p1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Latkl;

    .line 17
    .line 18
    iget-object p0, p0, Lahcg;->a:Lahfa;

    .line 19
    .line 20
    iget-object p0, p0, Lahfa;->a:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lxqr;

    .line 27
    .line 28
    iget-object p1, p1, Latkl;->b:Lamst;

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    sget-object p1, Lamst;->a:Lamst;

    .line 33
    .line 34
    :cond_0
    iget-boolean p2, p0, Lxqr;->b:Z

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    iget p2, p1, Lamst;->c:I

    .line 40
    .line 41
    invoke-static {p2}, Lamss;->a(I)Lamss;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p0, p1, p2}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 50
    .line 51
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 52
    .line 53
    invoke-interface {p1}, Laajt;->a()J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    iput-wide v1, p0, Laaks;->l:J

    .line 58
    .line 59
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 60
    .line 61
    .line 62
    move p0, v0

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {p0, p1}, Lxqr;->b(Lamst;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    :goto_0
    sget-object p1, Latkm;->a:Latkm;

    .line 69
    .line 70
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object p2, p1, Lajkr;->instance:Lajkz;

    .line 78
    .line 79
    check-cast p2, Latkm;

    .line 80
    .line 81
    iget v1, p2, Latkm;->b:I

    .line 82
    .line 83
    or-int/2addr v1, v0

    .line 84
    iput v1, p2, Latkm;->b:I

    .line 85
    .line 86
    iput-boolean p0, p2, Latkm;->c:Z

    .line 87
    .line 88
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Latkm;

    .line 93
    .line 94
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 100
    .line 101
    const-string p2, "No method found with identifier \'"

    .line 102
    .line 103
    const-string v0, "\' on block \'464566978\'."

    .line 104
    .line 105
    invoke-static {p1, p2, v0}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p0
.end method
